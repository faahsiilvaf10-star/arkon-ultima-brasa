$ErrorActionPreference = "Stop"
Set-Location -Path $PSScriptRoot
$port = 8765
Write-Host "Starting Frosthold local server on http://localhost:$port"
Start-Process "http://localhost:$port"
python -m http.server $port
