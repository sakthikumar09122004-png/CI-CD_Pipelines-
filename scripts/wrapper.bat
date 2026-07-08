@echo off
title JBoss Wrapper

:MENU
cls
echo ===============================
echo      JBoss Wrapper Menu
echo ===============================
echo.
echo 1. Start JBoss
echo 2. Stop JBoss
echo 3. Check and Start
echo 4. Check and Stop
echo 5. Exit
echo.

set /p choice=Enter your choice:

if "%choice%"=="1" call start_jboss.bat
if "%choice%"=="2" call stop_jboss.bat
if "%choice%"=="3" call check_and_start.bat
if "%choice%"=="4" call check_and_stop.bat
if "%choice%"=="5" exit

pause
goto MENU