@echo off
echo ==============================
echo  NeonGameHub Local Server
echo ==============================
set /p PORT=Enter port number (default 8000): 
if "%PORT%"=="" set PORT=8000
cd /d "%~dp0"
echo Starting server at http://localhost:%PORT%
python -m http.server %PORT%
pause
