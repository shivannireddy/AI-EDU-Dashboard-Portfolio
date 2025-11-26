@echo off
echo ========================================
echo   AI-EDU DASHBOARD PORTFOLIO
echo   Quick Preview Launcher
echo ========================================
echo.
echo Starting local web server...
echo.
echo Opening browser to: http://localhost:8080
echo.
echo Press Ctrl+C to stop the server
echo ========================================
echo.

cd /d "%~dp0"
start http://localhost:8080
python -m http.server 8080
