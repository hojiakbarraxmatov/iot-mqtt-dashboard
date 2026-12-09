# Windows: how to run (no internet needed)

Needs Python 3.11, 3.12 or 3.13 (python.org, tick "Add python.exe to PATH").

Double-click in this order (or run in PowerShell):
1. 1_setup.bat          - once: creates .venv and installs packages from the "wheels" folder
2. 2_test.bat           - runs 28 tests (no broker needed)
3. 3_probe_mqtt.bat     - (professor's Wi-Fi) shows raw MQTT messages, saves samples.json
4. 4_run_dashboard.bat  - starts the dashboard and opens http://127.0.0.1:5000/

PowerShell equivalent:
    cd path\to\iot-mqtt-dashboard-windows
    .\1_setup.bat
    .\.venv\Scripts\python -m pytest -q
    .\.venv\Scripts\python app.py

Docker, Jenkins and the AI agent (agent.py, run-agent.sh, Jenkinsfile) work only on the Mac: on Windows just show the files.
If Windows Firewall asks about Python, click "Allow".
