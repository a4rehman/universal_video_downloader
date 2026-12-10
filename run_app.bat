@echo off
title OmniStream Video Downloader
cd /d "%~dp0"
echo ========================================
echo   Starting OmniStream Video Downloader
echo ========================================
echo.
call venv\Scripts\activate.bat
python -m streamlit run app.py
pause
