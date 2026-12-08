param(
    [Parameter(Mandatory)][string]$Project,
    [string]$OutputName = 'jadx-fresh',
    [ValidateSet('quiet','progress','error','warn','info','debug')]
    [string]$JadxLogLevel = 'debug'
)

$ErrorActionPreference = 'Stop'
. (Join-Path $PSScriptRoot 'common.ps1')
$projectDirectory = Get-ProjectDirectory -Project $Project
if ($OutputName -notmatch '^[A-Za-z0-9_.-]+$' -or $OutputName.Contains('..')) {
    throw 'OutputName must be a single folder name.'
}
$output = Join-Path $projectDirectory $OutputName
if (Test-Path -LiteralPath $output) { throw "Output already exists: $output" }
$mapping = Mount-ShortRoot
try {
    $shortProject = Join-Path (Join-Path $mapping.Root 'projects') $Project
    $jadx = Join-Path $mapping.Root 'tools\jadx\lib\jadx-1.5.6-all.jar'
    $jadxLog = Join-Path $shortProject 'logs\jadx.log'
    $savedConfigDir = $env:JADX_CONFIG_DIR
    $savedCacheDir = $env:JADX_CACHE_DIR
    try {
        $env:JADX_CONFIG_DIR = Join-Path $shortProject 'jadx-config'
        $env:JADX_CACHE_DIR = Join-Path $shortProject 'jadx-cache'
        New-Item -ItemType Directory -Force -Path $env:JADX_CONFIG_DIR,$env:JADX_CACHE_DIR | Out-Null
        $jadxExitCode = Invoke-LoggedTool -FilePath 'java' -Arguments @('-cp',$jadx,'jadx.cli.JadxCLI','--log-level',$JadxLogLevel,'-d',(Join-Path $shortProject $OutputName),(Join-Path $shortProject 'original.apk')) -LogPath $jadxLog -Step "JADX decompile to $OutputName ($JadxLogLevel)" -Quiet
    }
    finally {
        $env:JADX_CONFIG_DIR = $savedConfigDir
        $env:JADX_CACHE_DIR = $savedCacheDir
    }
    if (-not (Test-Path -LiteralPath (Join-Path $output 'sources'))) { throw 'JADX produced no Java source directory.' }
    if ($jadxExitCode -ne 0) { Write-Warning 'JADX reported errors; partial Java output was kept.' }
    Write-Host "Decompiled to: $output"
}
finally { Dismount-ShortRoot -Mapping $mapping }
