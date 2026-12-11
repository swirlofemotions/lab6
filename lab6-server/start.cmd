@echo off
cd /d "%~dp0"
echo Open http://localhost:8098/lab6/
echo Stop server: Ctrl+C
php\php.exe -n -S 127.0.0.1:8098 -t htdocs
pause
