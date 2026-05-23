@echo off
chcp 65001 > nul
title K-WaveCare Server

echo =====================================================================
echo   K-WaveCare Local Server Starting...
echo =====================================================================
echo.
echo  [Info] Running local web server (localhost:3000) for high-quality
echo         video and audio playback.
echo.
echo  * The web browser will open automatically.
echo  * To stop the server, simply close this window.
echo.
echo ---------------------------------------------------------------------
echo  Starting server... Please wait.
echo ---------------------------------------------------------------------

powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0server.ps1"

pause
