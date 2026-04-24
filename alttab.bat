@echo off
echo Fixing Alt+Tab...
powershell -Command "Remove-ItemProperty -Path 'HKCU:\Software\Microsoft\Windows\CurrentVersion\Explorer\Advanced' -Name 'MultiTaskingAltTabFilter' -ErrorAction SilentlyContinue; Stop-Process -Name explorer -Force; Start-Process explorer"
echo Done!
timeout /t 2 >nul