# Development environment (Flask)

Quick steps to run the app locally (Windows):

1. Ensure you have Python 3.8+ installed (you have Python 3.14).
2. Create a virtual environment (if not already created):

   ```powershell
   python -m venv .venv
   ```

3. Activate the venv:

   - PowerShell: `& .\.venv\Scripts\Activate.ps1`
   - cmd.exe: `.venv\Scripts\activate.bat`
   - Git Bash / WSL: `source .venv/bin/activate`

4. Install dependencies:

   ```powershell
   pip install -r requirements.txt
   ```

5. Run the app (development):

   ```powershell
   python gearguard/app.py
   ```

   Or set the Flask entrypoint and use `flask run`:

   ```powershell
   $env:FLASK_APP = 'gearguard.app'
   $env:FLASK_ENV = 'development'
   python -m flask run
   ```

Notes:
- Use `run_dev.bat` or `run_dev.ps1` to automate venv creation and start the app on Windows.
- The project uses a simple JSON-backed DB in `gearguard/database` for development.
