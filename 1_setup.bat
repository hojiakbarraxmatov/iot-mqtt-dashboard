@echo off
cd /d "%~dp0"
python --version || (echo Python not found - install Python 3.12 from python.org, tick "Add to PATH" & pause & exit /b 1)
python -m venv .venv
.venv\Scripts\python -m pip install --no-index --find-links=wheels -r requirements.txt -r requirements-dev.txt
echo.
echo SETUP DONE
pause
