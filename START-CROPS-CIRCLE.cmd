@echo off
setlocal
cd /d "%~dp0"
if exist "%~dp0CROPS-CIRCLE\CROPS-CIRCLE.html" (
  start "" /max "%~dp0CROPS-CIRCLE\CROPS-CIRCLE.html"
  exit /b 0
)
echo CROPS-CIRCLE - Complete package not found.
echo Download the official ZIP, extract all files, then double-click START-CROPS-CIRCLE.cmd.
echo Telecharge le ZIP officiel, decompresse tout, puis relance ce fichier.
start "" "https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23"
pause
exit /b 1
