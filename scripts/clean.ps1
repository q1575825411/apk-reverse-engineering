[CmdletBinding(SupportsShouldProcess = $true, DefaultParameterSetName = 'One', ConfirmImpact = 'Medium')]
param(
    [Parameter(Mandatory, ParameterSetName = 'One')][string]$Project,
    [Parameter(Mandatory, ParameterSetName = 'All')][switch]$All
)

$ErrorActionPreference = 'Stop'
. (Join-Path $PSScriptRoot 'common.ps1')

$projectsRoot = Join-Path $script:Root 'projects'
$projectDirectories = @()
if ($All) {
    foreach ($package in (Get-ChildItem -LiteralPath $projectsRoot -Directory)) {
        if (($package.Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) { continue }
        foreach ($revision in (Get-ChildItem -LiteralPath $package.FullName -Directory)) {
            if (($revision.Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) { continue }
            if (Test-Path -LiteralPath (Join-Path $revision.FullName 'project.json') -PathType Leaf) {
                $projectDirectories += $revision.FullName
            }
        }
    }
}
else {
    $projectDirectories += (Get-ProjectDirectory -Project $Project)
}

$selected = 0
$removed = 0
foreach ($projectDirectory in $projectDirectories) {
    $projectDirectory = [System.IO.Path]::GetFullPath($projectDirectory)
    $projectPrefix = $projectDirectory.TrimEnd('\') + '\'
    $packageDirectory = Split-Path -Path $projectDirectory -Parent
    foreach ($directory in @($projectsRoot, $packageDirectory, $projectDirectory)) {
        if (((Get-Item -LiteralPath $directory).Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) {
            throw "Refusing to follow a linked project directory: $directory"
        }
    }

    foreach ($relative in @('build', 'apktool\build', 'jadx-cache')) {
        $target = [System.IO.Path]::GetFullPath((Join-Path $projectDirectory $relative))
        if (-not $target.StartsWith($projectPrefix, [System.StringComparison]::OrdinalIgnoreCase)) {
            throw "Cleanup target is outside the project: $target"
        }
        if (-not (Test-Path -LiteralPath $target -PathType Container)) { continue }
        if (((Get-Item -LiteralPath $target).Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) {
            throw "Refusing to follow a linked cleanup directory: $target"
        }
        if ($relative -eq 'apktool\build') {
            $apktoolDirectory = Join-Path $projectDirectory 'apktool'
            if (((Get-Item -LiteralPath $apktoolDirectory).Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) {
                throw "Refusing to follow a linked apktool directory: $apktoolDirectory"
            }
        }

        $targetPrefix = $target.TrimEnd('\') + '\'
        foreach ($entry in (Get-ChildItem -LiteralPath $target -Force)) {
            $entryPath = [System.IO.Path]::GetFullPath($entry.FullName)
            if (-not $entryPath.StartsWith($targetPrefix, [System.StringComparison]::OrdinalIgnoreCase)) {
                throw "Cleanup item is outside the target directory: $entryPath"
            }
            if (($entry.Attributes -band [System.IO.FileAttributes]::ReparsePoint) -ne 0) {
                Write-Warning "Skipped linked item: $entryPath"
                continue
            }
            $selected++
            if ($PSCmdlet.ShouldProcess($entryPath, 'Remove generated intermediate')) {
                Remove-Item -LiteralPath $entryPath -Recurse -Force
                $removed++
            }
        }
    }
}
Write-Host "Projects: $($projectDirectories.Count); intermediate items selected: $selected; removed: $removed"
