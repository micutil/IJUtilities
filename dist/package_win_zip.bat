@echo off
setlocal
set SCRIPT_DIR=%~dp0
set OUT_DIR=%SCRIPT_DIR%..\web\200d1
if not exist "%OUT_DIR%" mkdir "%OUT_DIR%"
if not exist "%SCRIPT_DIR%IJUtilities_Setup.exe" (
  echo [Error] IJUtilities_Setup.exe not found. Compile IJUtilities_setup.iss with Inno Setup first.
  pause
  exit /b 1
)
powershell -NoProfile -Command "Compress-Archive -Path %SCRIPT_DIR%IJUtilities_Setup.exe -DestinationPath %OUT_DIR%IJUtilities_Setup_Win64.zip -Force"
echo Done: %OUT_DIR%\IJUtilities_Setup_Win64.zip
pause
