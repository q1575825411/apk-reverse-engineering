$ErrorActionPreference = 'Stop'
$script:Root = (Resolve-Path -LiteralPath (Join-Path $PSScriptRoot '..')).Path

function Get-AndroidTools {
    param([string]$SdkPath)
    if (-not $SdkPath) {
        $candidates = @($env:ANDROID_HOME, $env:ANDROID_SDK_ROOT)
        if ($env:LOCALAPPDATA) { $candidates += (Join-Path $env:LOCALAPPDATA 'Android\Sdk') }
        $SdkPath = $candidates | Where-Object { $_ -and (Test-Path -LiteralPath (Join-Path $_ 'build-tools')) } | Select-Object -First 1
    }
    if (-not $SdkPath) { throw 'Android SDK build-tools not found; pass -SdkPath.' }
    $folder = Get-ChildItem -LiteralPath (Join-Path $SdkPath 'build-tools') -Directory |
        Where-Object { $_.Name -match '^\d+\.\d+\.\d+$' } |
        Sort-Object { [version]$_.Name } -Descending |
        Where-Object {
            (Test-Path (Join-Path $_.FullName 'aapt.exe')) -and
            (Test-Path (Join-Path $_.FullName 'zipalign.exe')) -and
            (Test-Path (Join-Path $_.FullName 'apksigner.bat'))
        } | Select-Object -First 1
    if (-not $folder) { throw 'aapt, zipalign, or apksigner is missing from SDK build-tools.' }
    [pscustomobject]@{
        Aapt = Join-Path $folder.FullName 'aapt.exe'
        Zipalign = Join-Path $folder.FullName 'zipalign.exe'
        Apksigner = Join-Path $folder.FullName 'apksigner.bat'
    }
}

function Mount-ShortRoot {
    $letter = @('Z','Y','X','W','V','U','T','S','R') |
        Where-Object { -not (Test-Path -LiteralPath "${_}:\") } | Select-Object -First 1
    if (-not $letter) { throw 'No free drive letter is available.' }
    $driveName = "${letter}:"
    & subst.exe $driveName (Split-Path -Path $script:Root -Parent)
    if ($LASTEXITCODE -ne 0) { throw "Could not map $driveName to the project parent." }
    [pscustomobject]@{
        Drive = $driveName
        Root = Join-Path "$driveName\" (Split-Path -Path $script:Root -Leaf)
    }
}

function Dismount-ShortRoot {
    param($Mapping)
    if ($Mapping) { & subst.exe $Mapping.Drive /d | Out-Null }
}

function Get-ProjectDirectory {
    param([Parameter(Mandatory)][string]$Project)
    if ($Project -notmatch '^[A-Za-z0-9_.]+[/\\][A-Za-z0-9_.-]+$' -or $Project.Contains('..')) {
        throw 'Use -Project <package>/<versionCode>-<hash8>.'
    }
    $path = [System.IO.Path]::GetFullPath((Join-Path $script:Root (Join-Path 'projects' $Project)))
    $prefix = (Join-Path $script:Root 'projects').TrimEnd('\') + '\'
    if (-not $path.StartsWith($prefix, [System.StringComparison]::OrdinalIgnoreCase)) {
        throw 'Project path must remain inside projects/.'
    }
    if (-not (Test-Path -LiteralPath $path -PathType Container)) { throw "Project does not exist: $Project" }
    $path
}

function Invoke-LoggedTool {
    param(
        [Parameter(Mandatory)][string]$FilePath,
        [Parameter(Mandatory)][string[]]$Arguments,
        [Parameter(Mandatory)][string]$LogPath,
        [Parameter(Mandatory)][string]$Step,
        [switch]$Quiet
    )
    New-Item -ItemType Directory -Force -Path (Split-Path -Path $LogPath -Parent) | Out-Null
    $header = "[$((Get-Date).ToString('yyyy-MM-dd HH:mm:ss'))] $Step"
    Add-Content -LiteralPath $LogPath -Value $header -Encoding UTF8
    Write-Host $header
    $savedErrorAction = $ErrorActionPreference
    try {
        $ErrorActionPreference = 'Continue'
        if ($Quiet) {
            & $FilePath @Arguments 2>&1 | Tee-Object -FilePath $LogPath -Append | Out-Null
        }
        else {
            & $FilePath @Arguments 2>&1 | Tee-Object -FilePath $LogPath -Append | Out-Host
        }
        $code = $LASTEXITCODE
    }
    finally { $ErrorActionPreference = $savedErrorAction }
    Add-Content -LiteralPath $LogPath -Value "Exit code: $code`r`n" -Encoding UTF8
    $code
}
