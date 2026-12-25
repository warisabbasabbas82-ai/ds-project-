@echo off
cd /d "%~dp0"
python dataverse3d.py
if errorlevel 1 pause
