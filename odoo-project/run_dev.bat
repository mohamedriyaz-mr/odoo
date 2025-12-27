@echo off
python -m venv .venv
call .venv\Scripts\activate.bat
pip install -r requirements.txt
set FLASK_APP=gearguard.app
set FLASK_ENV=development
python -m flask run
