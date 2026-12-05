@echo off
cd /d "%~dp0"
title APEX GP - Local game server
echo Starting APEX GP at http://127.0.0.1:4377
echo Keep this window open while playing. Close it to stop the server.
node server.mjs --open
if errorlevel 1 pause
