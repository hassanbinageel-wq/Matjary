@echo off
chcp 65001 >nul
title متجري - برنامج الكمبيوتر
cd /d "%~dp0"
echo.
echo   ====================================
echo     متجري - برنامج الكمبيوتر
echo   ====================================
echo.
echo   التطبيق:  http://localhost:4321
echo   لايقاف البرنامج اغلق هذه النافذة
echo.
start "" cmd /c "timeout /t 2 /nobreak >nul & start http://localhost:4321"
node server.js
echo.
echo   توقف الخادم. تاكد ان Node.js مثبت من nodejs.org
pause >nul
