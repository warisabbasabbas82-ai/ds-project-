@echo off
cd /d "%~dp0"
python -m pip install pyinstaller
python -m PyInstaller --onefile --windowed --name DataVerse3D dataverse3d.py
echo If the build succeeded, the app is in the dist folder.
pause
