@echo off
cd /d "%~dp0"
SoccarPlanet.exe --steam-check
if errorlevel 1 goto end
SoccarPlanet.exe --steam-test
:end
pause
