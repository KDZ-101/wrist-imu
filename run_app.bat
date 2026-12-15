@echo off
rem Wrist IMU trial app: serves this folder on http://localhost:8766 and opens it in Edge.
rem USB and Bluetooth access need Chrome or Edge, and a localhost (or https) page.
cd /d "%~dp0"
start "" msedge "http://localhost:8766/"
echo Wrist IMU app running at http://localhost:8766/   (close this window to stop it)
py -m http.server 8766 --bind 127.0.0.1
