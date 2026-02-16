@echo off
rem Open the local index.html in the user's default browser
rem Double-click this file to open the page.

rem Resolve the script directory and open index.html there
cd /d "%~dp0"
start "" "index.html"

exit /b 0
