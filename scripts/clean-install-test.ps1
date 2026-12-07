param([string]$Manifest, [string]$Smoke, [string]$Wav)
$ErrorActionPreference = 'Stop'
$ProgressPreference = 'SilentlyContinue'

Invoke-Expression "& {$(Invoke-RestMethod https://get.scoop.sh)} -RunAsAdmin"
$env:PATH = "$(Join-Path $env:USERPROFILE 'scoop\shims');$env:PATH"
scoop install $Manifest
if ($LASTEXITCODE) { throw "scoop install failed (exit code $LASTEXITCODE)" }
& $Smoke -Titl (Get-Command titl).Source -Wav $Wav -Expected 'fellow Americans'
