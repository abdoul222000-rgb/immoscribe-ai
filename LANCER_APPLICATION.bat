@echo off
title ImmoScribe AI - Serveur Local
echo ========================================================
echo        LANCEMENT DE IMMOSCRIBE AI (SAAS IMMOBILIER)
echo ========================================================
echo.
echo Demarrage du serveur local sur http://localhost:5000 ...
REM Definissez votre cle API dans votre environnement systeme : set GEMINI_API_KEY=votre_cle
start http://localhost:5000
python server.py
pause
