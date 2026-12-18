@echo off
cd /d "%~dp0"
echo Starting Frosthold local server...
echo Open: http://localhost:8765
python -m http.server 8765
