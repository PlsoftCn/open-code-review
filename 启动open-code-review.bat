@echo off
chcp 65001 >nul
cd /d "%~dp0"
title OpenCodeReview CLI v1.14.8
set "PATH=%~dp0portable;%PATH%"

echo ============================================================
echo  OpenCodeReview CLI  -  portable edition
echo  Exe : %~dp0portable\ocr.exe
echo ============================================================
ocr --version
echo ------------------------------------------------------------
echo  First time only, configure the LLM:
echo    ocr config provider
echo    ocr config model
echo.
echo  Then review a repo:
echo    cd D:\path\to\your-project
echo    ocr review
echo    ocr review --from main --to HEAD
echo    ocr review --format json --output result.json
echo.
echo  Setup wizard / help:
echo    ocr --help
echo ------------------------------------------------------------
echo  Type "exit" to quit.
echo.

cmd /k