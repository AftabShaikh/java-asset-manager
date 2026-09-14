@echo off
cd /d "%~dp0..\worker"
..\mvnw.cmd clean spring-boot:run -Dspring-boot.run.jvmArguments=-Dspring.pid.file=..\pids\worker.pid -Dspring-boot.run.profiles=dev
