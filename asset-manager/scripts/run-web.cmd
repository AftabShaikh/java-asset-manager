@echo off
cd /d "%~dp0..\web"
..\mvnw.cmd clean spring-boot:run -Dspring-boot.run.jvmArguments=-Dspring.pid.file=..\pids\web.pid -Dspring-boot.run.profiles=dev
