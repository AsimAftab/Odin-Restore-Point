$ErrorActionPreference = 'Stop'
if (-not (Get-Command winget -ErrorAction SilentlyContinue)) {
	Write-Warning 'winget was not found. Install App Installer from Microsoft Store first.'
}
powershell -ExecutionPolicy Bypass -File .\restore.ps1
