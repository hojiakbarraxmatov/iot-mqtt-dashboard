@echo off
cd /d "%~dp0"
.venv\Scripts\python mqtt_probe.py 30
pause
