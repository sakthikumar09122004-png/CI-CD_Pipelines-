@echo off

netstat -ano | find ":9990" >nul

if %errorlevel%==0 (
    echo WildFly is already running.
) else (
    echo WildFly is not running.
    call start_jboss.bat
)

pause