python -m venv .venv
& .\.venv\Scripts\Activate.ps1
pip install -r requirements.txt
$env:FLASK_APP = 'gearguard.app'
$env:FLASK_ENV = 'development'
python -m flask run
