param(
    [Parameter(Mandatory)][string]$Project,
    [string]$SdkPath,
    [string]$Key,
    [string]$Cert
)

$ErrorActionPreference = 'Stop'
. (Join-Path $PSScriptRoot 'common.ps1')
if (-not (Get-Command java -ErrorAction SilentlyContinue)) { throw 'Java 17 or newer is required on PATH.' }
$projectDirectory = Get-ProjectDirectory -Project $Project
$tools = Get-AndroidTools -SdkPath $SdkPath
if ([bool]$Key -ne [bool]$Cert) { throw 'Pass both -Key and -Cert, or neither.' }
$mapping = Mount-ShortRoot
try {
    $shortProject = Join-Path (Join-Path $mapping.Root 'projects') $Project
    $apktool = Join-Path $mapping.Root 'tools\apktool_3.0.3.jar'
    $decoded = Join-Path $shortProject 'apktool'
    $original = Join-Path $shortProject 'original.apk'
    $buildDir = Join-Path $shortProject 'build'
    $distDir = Join-Path $shortProject 'dist'
    $buildLog = Join-Path $shortProject 'logs\build.log'
    $unsigned = Join-Path $buildDir 'unsigned.apk'
    $aligned = Join-Path $buildDir 'aligned.apk'
    foreach ($inputPath in @($apktool,$decoded,$original)) {
        if (-not (Test-Path -LiteralPath $inputPath)) { throw "Missing input: $inputPath" }
    }
    New-Item -ItemType Directory -Force -Path $buildDir,$distDir | Out-Null
    New-Item -ItemType Directory -Force -Path (Split-Path -Path $buildLog -Parent) | Out-Null
    Add-Content -LiteralPath $buildLog -Value "`r`n=== Build $((Get-Date).ToString('yyyy-MM-dd HH:mm:ss')) | $Project ===" -Encoding UTF8
    $code = Invoke-LoggedTool -FilePath 'java' -Arguments @('-jar',$apktool,'build',$decoded,'-o',$unsigned) -LogPath $buildLog -Step 'Apktool build'
    if ($code -ne 0) { throw 'Apktool build failed.' }
    $code = Invoke-LoggedTool -FilePath $tools.Zipalign -Arguments @('-f','4',$unsigned,$aligned) -LogPath $buildLog -Step 'zipalign'
    if ($code -ne 0) { throw 'zipalign failed.' }

    if (-not $Key) {
        $defaultKey = Join-Path $shortProject 'signing\key.pk8'
        $defaultCert = Join-Path $shortProject 'signing\cert.pem'
        if ((Test-Path $defaultKey) -and (Test-Path $defaultCert)) {
            $Key = $defaultKey
            $Cert = $defaultCert
        }
    }
    if ($Key) {
        $outputName = 'rebuilt-signed.apk'
        $output = Join-Path $distDir $outputName
        $code = Invoke-LoggedTool -FilePath $tools.Apksigner -Arguments @('sign','--key',$Key,'--cert',$Cert,'--out',$output,$aligned) -LogPath $buildLog -Step 'APK signing'
        if ($code -ne 0) { throw 'APK signing failed.' }
        $code = Invoke-LoggedTool -FilePath $tools.Apksigner -Arguments @('verify',$output) -LogPath $buildLog -Step 'Signature verification'
        if ($code -ne 0) { throw 'APK signature verification failed.' }
        $originalSigner = & $tools.Apksigner verify --print-certs $original |
            Select-String 'Signer #1 certificate SHA-256 digest:' | Select-Object -First 1
        $builtSigner = & $tools.Apksigner verify --print-certs $output |
            Select-String 'Signer #1 certificate SHA-256 digest:' | Select-Object -First 1
        if ($originalSigner -and $builtSigner) {
            $signerMessage = "Same signer as original: $($originalSigner.Line.Trim() -eq $builtSigner.Line.Trim())"
            Write-Host $signerMessage
            Add-Content -LiteralPath $buildLog -Value $signerMessage -Encoding UTF8
        }
    }
    else {
        $outputName = 'rebuilt-unsigned.apk'
        $output = Join-Path $distDir $outputName
        Copy-Item -LiteralPath $aligned -Destination $output -Force
        Write-Host 'No signing key configured; produced an unsigned APK.'
        Add-Content -LiteralPath $buildLog -Value 'No signing key configured; produced an unsigned APK.' -Encoding UTF8
    }
    $code = Invoke-LoggedTool -FilePath $tools.Zipalign -Arguments @('-c','4',$output) -LogPath $buildLog -Step 'Alignment verification'
    if ($code -ne 0) { throw 'APK alignment check failed.' }
    Write-Host "Built: $(Join-Path $projectDirectory (Join-Path 'dist' $outputName))"
    $hashLine = "SHA-256: $((Get-FileHash -LiteralPath $output -Algorithm SHA256).Hash)"
    Write-Host $hashLine
    Add-Content -LiteralPath $buildLog -Value "Output: $outputName`r`n$hashLine" -Encoding UTF8
}
finally { Dismount-ShortRoot -Mapping $mapping }
