@echo off

:: Close common browsers
taskkill /f /im chrome.exe >nul 2>&1
taskkill /f /im msedge.exe >nul 2>&1
taskkill /f /im firefox.exe >nul 2>&1
taskkill /f /im brave.exe >nul 2>&1
taskkill /f /im opera.exe >nul 2>&1

:: Close other apps (optional)
taskkill /f /im code.exe >nul 2>&1
taskkill /f /im notepad.exe >nul 2>&1
taskkill /f /im explorer.exe >nul 2>&1

:: Flush DNS
ipconfig /flushdns

:: Clear clipboard
echo off | clip

:: Wait 2 seconds
timeout /t 2 >nul

:: Shutdown PC
shutdown /s /f /t 0