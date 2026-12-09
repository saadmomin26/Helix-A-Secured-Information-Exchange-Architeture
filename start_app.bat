@echo off
title SafeHealth - Healthcare Record Management System
echo ======================================================================
echo           Starting SafeHealth Web Application on Port 5000
echo ======================================================================
if exist "venv\Scripts\python.exe" (
    venv\Scripts\python.exe app_v2/run.py
) else (
    python app_v2/run.py
)
if errorlevel 1 (
    echo Python execution failed. Check if Python is installed and requirements are installed.
    pause
)
