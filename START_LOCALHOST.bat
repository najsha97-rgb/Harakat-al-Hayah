@echo off
cd /d "%~dp0"
echo Melancarkan Siri Strategi Gerakan Kehidupan PWA di http://localhost:8097 ...
start "" http://localhost:8097/
python -m http.server 8097 --bind 127.0.0.1
pause
