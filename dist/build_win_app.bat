@echo off
setlocal
cd /d "%~dp0\..\ijutilities_app_src"
set "FIRM_DIR=..\..\ichigojam-firm"
if not exist "%FIRM_DIR%\IchigoJam_BASIC\main.c" set "FIRM_DIR=..\..\ichigojam-firm-main"
where gcc >nul 2>&1
if errorlevel 1 (
  echo [Error] gcc (MinGW) is not found in PATH.
  echo Please install MSYS2 / MinGW-w64 or build on Mac with: make win
  pause
  exit /b 1
)
gcc -std=gnu99 -DC99 -O2 -DIJ_DEBUG_HOOK -I./src -I%FIRM_DIR%/IchigoJam_BASIC -I%FIRM_DIR%/console/src %FIRM_DIR%/IchigoJam_BASIC/main.c -o ..\IJUtilities_App.exe
if errorlevel 1 (
  echo [Error] Build failed.
  pause
  exit /b 1
)
echo Built: %~dp0..\IJUtilities_App.exe
pause
