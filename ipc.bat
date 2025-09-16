@echo off
cls
echo Your IP address is:
ipconfig | findstr /i "IPv4"
pause