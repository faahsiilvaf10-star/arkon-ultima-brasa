@echo off
cd /d "%~dp0"
echo Iniciando ARKON...
echo Abra: http://localhost:8765
python -m http.server 8765
