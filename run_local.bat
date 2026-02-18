@echo off
echo Starting DUDU IV Hub Local Server...
cd backend
..\.venv\Scripts\python.exe manage.py runserver
pause
