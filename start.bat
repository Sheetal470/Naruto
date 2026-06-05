@echo off
cd /d "%~dp0"
echo.
echo  Starting Naruto hand-tracking app...
echo  Open this in Chrome: http://localhost:3000
echo  Allow camera access when Chrome asks.
echo.
npx --yes serve -l 3000
pause
