@echo off
set TARGET=%USERPROFILE%\Documents\Adobe\After Effects 2025\User Presets\Arpit_Text_Presets
if not exist "%TARGET%" mkdir "%TARGET%"
copy /Y "%~dp0*.ffx" "%TARGET%\" >nul
echo Installed 30 .ffx presets to %TARGET%
pause
