param(
    [string]$ApkDirectory,
    [string]$SdkPath,
    [switch]$SkipJadx,
    [switch]$SkipApktool,
    [ValidateSet('quiet','progress','error','warn','info','debug')]
    [string]$JadxLogLevel = 'debug'
)

$ErrorActionPreference = 'Stop'
. (Join-Path $PSScriptRoot 'common.ps1')
if (-not ($SkipJadx -and $SkipApktool) -and -not (Get-Command java -ErrorAction SilentlyContinue)) {
    throw 'Java 17 or newer is required on PATH.'
}
$tools = Get-AndroidTools -SdkPath $SdkPath
if (-not $ApkDirectory) { $ApkDirectory = Join-Path $script:Root 'incoming-apks' }
$ApkDirectory = (Resolve-Path -LiteralPath $ApkDirectory).Path
$files = @(Get-ChildItem -LiteralPath $ApkDirectory -File -Filter '*.apk' | Sort-Object Name)
if ($files.Count -eq 0) { Write-Host "No APK files in: $ApkDirectory"; return }

$mapping = Mount-ShortRoot
$failures = @()
try {
    $projectsRoot = Join-Path $script:Root 'projects'
    New-Item -ItemType Directory -Force -Path $projectsRoot | Out-Null
    $apktool = Join-Path $mapping.Root 'tools\apktool_3.0.3.jar'
    $jadx = Join-Path $mapping.Root 'tools\jadx\lib\jadx-1.5.6-all.jar'
    foreach ($file in $files) {
        $stage = $null
        $jadxLog = $null
        $shortInput = Join-Path (Join-Path $mapping.Root 'projects') ('.input-' + [guid]::NewGuid().ToString('N') + '.apk')
        try {
            $hash = (Get-FileHash -LiteralPath $file.FullName -Algorithm SHA256).Hash.ToLowerInvariant()
            Copy-Item -LiteralPath $file.FullName -Destination $shortInput
            $badging = & $tools.Aapt dump badging $shortInput
            if ($LASTEXITCODE -ne 0) { throw 'aapt could not read the APK.' }
            $packageLine = $badging | Where-Object { $_ -match '^package:' } | Select-Object -First 1
            if ($packageLine -notmatch "name='([^']+)' versionCode='([^']+)' versionName='([^']*)'") {
                throw 'Package name or version is missing from aapt output.'
            }
            $package = $Matches[1]
            $versionCode = $Matches[2]
            $versionName = $Matches[3]
            if ($package -notmatch '^[A-Za-z0-9_.]+$' -or $package.Contains('..')) {
                throw "Invalid package name: $package"
            }
            $revision = ($versionCode -replace '[^A-Za-z0-9._-]', '_') + '-' + $hash.Substring(0,8)
            $projectId = "$package/$revision"
            $target = Join-Path $projectsRoot (Join-Path $package $revision)
            if (Test-Path -LiteralPath $target) {
                $metadataPath = Join-Path $target 'project.json'
                if ((Test-Path -LiteralPath $metadataPath) -and
                    ((Get-Content -LiteralPath $metadataPath -Raw | ConvertFrom-Json).sha256 -eq $hash)) {
                    Write-Host "Skipped existing: $projectId"
                    continue
                }
                throw "Project path collision: $target"
            }

            $stageName = '.import-' + [guid]::NewGuid().ToString('N')
            $stage = Join-Path $projectsRoot $stageName
            $shortStage = Join-Path (Join-Path $mapping.Root 'projects') $stageName
            New-Item -ItemType Directory -Path $stage | Out-Null
            $importLog = Join-Path $shortStage 'logs\import.log'
            New-Item -ItemType Directory -Path (Split-Path -Path $importLog -Parent) | Out-Null
            Add-Content -LiteralPath $importLog -Value "Source: $($file.Name)`r`nSHA-256: $hash`r`nProject: $projectId" -Encoding UTF8
            Copy-Item -LiteralPath $shortInput -Destination (Join-Path $stage 'original.apk')
            $apktoolStatus = 'skipped'
            if (-not $SkipApktool) {
                $decodeCode = Invoke-LoggedTool -FilePath 'java' -Arguments @('-jar',$apktool,'decode',(Join-Path $shortStage 'original.apk'),'-o',(Join-Path $shortStage 'apktool')) -LogPath $importLog -Step 'Apktool decode'
                if ($decodeCode -ne 0) { throw 'Apktool decode failed.' }
                $apktoolStatus = 'complete'
            }
            else {
                Add-Content -LiteralPath $importLog -Value 'Apktool decode skipped.' -Encoding UTF8
            }

            $jadxStatus = 'skipped'
            if (-not $SkipJadx) {
                $savedConfigDir = $env:JADX_CONFIG_DIR
                $savedCacheDir = $env:JADX_CACHE_DIR
                try {
                    $env:JADX_CONFIG_DIR = Join-Path $shortStage 'jadx-config'
                    $env:JADX_CACHE_DIR = Join-Path $shortStage 'jadx-cache'
                    New-Item -ItemType Directory -Path $env:JADX_CONFIG_DIR,$env:JADX_CACHE_DIR | Out-Null
                    $jadxLog = Join-Path $shortStage 'logs\jadx.log'
                    $jadxExitCode = Invoke-LoggedTool -FilePath 'java' -Arguments @('-cp',$jadx,'jadx.cli.JadxCLI','--log-level',$JadxLogLevel,'-d',(Join-Path $shortStage 'jadx'),(Join-Path $shortStage 'original.apk')) -LogPath $jadxLog -Step "JADX decompile ($JadxLogLevel)" -Quiet
                }
                finally {
                    $env:JADX_CONFIG_DIR = $savedConfigDir
                    $env:JADX_CACHE_DIR = $savedCacheDir
                }
                if (-not (Test-Path -LiteralPath (Join-Path $stage 'jadx\sources'))) {
                    throw 'JADX produced no Java source directory.'
                }
                $jadxStatus = if ($jadxExitCode -eq 0) { 'complete' } else { 'partial' }
                if ($jadxStatus -eq 'partial') {
                    Write-Warning "$($file.Name): JADX reported errors; generated Java was kept. Use apktool/smali for edits."
                }
            }
            else {
                Add-Content -LiteralPath $importLog -Value 'JADX decompile skipped.' -Encoding UTF8
            }
            if ($jadxLog) { Add-Content -LiteralPath $importLog -Value 'JADX diagnostics: logs/jadx.log' -Encoding UTF8 }
            Add-Content -LiteralPath $importLog -Value "Apktool status: $apktoolStatus`r`nJADX status: $jadxStatus" -Encoding UTF8
            foreach ($folder in @('changes','build','dist','signing')) {
                New-Item -ItemType Directory -Path (Join-Path $stage $folder) | Out-Null
            }
            [ordered]@{
                packageName = $package
                versionCode = $versionCode
                versionName = $versionName
                sha256 = $hash
                sourceFile = $file.Name
                apktoolStatus = $apktoolStatus
                jadxStatus = $jadxStatus
            } | ConvertTo-Json | Set-Content -LiteralPath (Join-Path $stage 'project.json') -Encoding UTF8
            '# Changes' | Set-Content -LiteralPath (Join-Path $stage 'changes\README.md') -Encoding UTF8
            New-Item -ItemType Directory -Force -Path (Split-Path -Path $target -Parent) | Out-Null
            Move-Item -LiteralPath $stage -Destination $target
            Write-Host "Imported: $projectId"
        }
        catch {
            $failures += "$($file.Name): $($_.Exception.Message)"
            $failureDir = Join-Path $mapping.Root 'logs\failed-imports'
            New-Item -ItemType Directory -Force -Path $failureDir | Out-Null
            $failureLog = Join-Path $failureDir ("$((Get-Date).ToString('yyyyMMdd-HHmmss'))-$([guid]::NewGuid().ToString('N').Substring(0,8)).log")
            if ($stage -and $importLog -and (Test-Path -LiteralPath $importLog)) {
                Copy-Item -LiteralPath $importLog -Destination $failureLog
            }
            if ($jadxLog -and (Test-Path -LiteralPath $jadxLog)) {
                Copy-Item -LiteralPath $jadxLog -Destination ($failureLog -replace '\.log$','-jadx.log')
            }
            Add-Content -LiteralPath $failureLog -Value "Source: $($file.Name)`r`nError: $($_.Exception.Message)" -Encoding UTF8
            Write-Warning $failures[-1]
        }
        finally {
            if (Test-Path -LiteralPath $shortInput) { Remove-Item -LiteralPath $shortInput -Force }
            $stagePrefix = $projectsRoot.TrimEnd('\') + '\'
            if ($stage -and (Test-Path -LiteralPath $stage) -and
                $stage.StartsWith($stagePrefix, [System.StringComparison]::OrdinalIgnoreCase)) {
                Remove-Item -LiteralPath $stage -Recurse -Force
            }
        }
    }
}
finally { Dismount-ShortRoot -Mapping $mapping }
if ($failures.Count -gt 0) { throw "$($failures.Count) APK import(s) failed. See warnings above." }
