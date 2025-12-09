@echo off
REM Spring Boot Application Starter Script (Batch)
REM This script sets up the environment and runs the Spring Boot application

echo Setting up environment...
set JAVA_HOME=C:\Java\jdk-21
set PATH=%JAVA_HOME%\bin;%PATH%

echo.
echo Checking Java installation...
"%JAVA_HOME%\bin\java.exe" -version

echo.
echo ========================================
echo Starting Spring Boot Application...
echo ========================================
echo.

REM Run the Maven wrapper
call mvnw spring-boot:run
