@echo off
setlocal
cd /d "%~dp0"
call lake build
pause
if errorlevel 1 pause
