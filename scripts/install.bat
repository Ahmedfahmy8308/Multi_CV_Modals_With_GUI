@echo off
REM Installation script for Computer Vision Detection System v2.0

REM Get the script directory and project root
set "SCRIPT_DIR=%~dp0"
set "PROJECT_ROOT=%SCRIPT_DIR%.."

echo ================================================
echo  Computer Vision Detection System v2.0
echo  Installation Script
echo ================================================
echo.

REM Check Python installation
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERROR] Python not found!
    echo Please install Python 3.8+ from python.org
    pause
    exit /b 1
)

echo ✓ Python found
echo.

REM Create virtual environment in project root
echo Creating virtual environment...
if not exist "%PROJECT_ROOT%\venv" (
    python -m venv "%PROJECT_ROOT%\venv"
    echo ✓ Virtual environment created
) else (
    echo ✓ Virtual environment already exists
)
echo.

REM Activate and install dependencies
echo Installing dependencies...
call "%PROJECT_ROOT%\venv\Scripts\activate.bat" && python -m pip install --upgrade pip && python -m pip install -r "%PROJECT_ROOT%\requirements.txt"

if %errorlevel% neq 0 (
    echo.
    echo [ERROR] Installation failed!
    echo Please check your internet connection and try again.
    pause
    exit /b 1
)

echo.
echo ================================================
echo  ✓ Installation Complete!
echo ================================================
echo.
echo Next steps:
echo   1. Run: scripts\run.bat
echo   or
echo   2. python app.py
echo.
pause
