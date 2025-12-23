@echo off
REM Quick launcher for Computer Vision Detection System - Updated Structure

REM Get the script directory and project root
set "SCRIPT_DIR=%~dp0"
set "PROJECT_ROOT=%SCRIPT_DIR%.."

echo Starting Computer Vision Detection System...
echo.

REM Check if venv exists
if not exist "%PROJECT_ROOT%\venv" (
    echo Virtual environment not found!
    echo Please run install.bat first.
    pause
    exit /b 1
)

REM Activate and run the new app.py
call "%PROJECT_ROOT%\venv\Scripts\activate.bat" && python "%PROJECT_ROOT%\app.py"

if %errorlevel% neq 0 (
    echo.
    echo [ERROR] Application failed to start!
    echo Make sure all dependencies are installed.
    pause
)
