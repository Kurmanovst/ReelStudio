@echo off
cd /d "%~dp0"
java -jar ReelStudio.jar
if errorlevel 1 pause
