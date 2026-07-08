@echo off
echo Stopping WildFly (JBoss)...

cd /d D:\JBoss\wildfly-41.0.0.Beta1\bin

call jboss-cli.bat --connect command=:shutdown

echo WildFly stopped.
pause