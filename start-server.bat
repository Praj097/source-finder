@echo off
cd /d "%~dp0"
echo Starting Source Finder server on http://localhost:8080
echo Keep this window open while using the tool. Close it to stop the server.
python -m http.server 8080
pause
