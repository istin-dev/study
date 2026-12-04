@echo off
cd /d "%~dp0"
echo Starting Study Focus Monitor at http://localhost:8765
echo Keep this window open. Close it to stop.
start "" http://localhost:8765/index.html
python -m http.server 8765 --bind 127.0.0.1
