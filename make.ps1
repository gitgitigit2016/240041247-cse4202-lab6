$ErrorActionPreference = "Stop"
gcc main.c -o calculator.exe
if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
Write-Host "Build successful: calculator.exe"
