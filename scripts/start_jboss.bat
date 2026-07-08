@echo off
echo Starting WildFly (JBoss)...

cd /d D:\JBoss\wildfly-41.0.0.Beta1\bin

start "WildFly" standalone.bat

echo WildFly start command executed.
pause