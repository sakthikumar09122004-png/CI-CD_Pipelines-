@echo off

netstat -ano | find ":9990" >nul

if %errorlevel%==0 (
    echo WildFly is running.
    call stop_jboss.bat
) else (
    echo WildFly is already stopped.
)

pause