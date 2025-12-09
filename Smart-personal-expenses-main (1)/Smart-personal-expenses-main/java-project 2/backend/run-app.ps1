# Spring Boot Application Starter Script
# This script sets up the environment and runs the Spring Boot application

# Set JAVA_HOME to the Temurin JDK 21 installation
$env:JAVA_HOME = "C:\Java\jdk-21"
$env:Path = "$env:JAVA_HOME\bin;$env:Path"

# Verify Java is available
Write-Host "Checking Java installation..." -ForegroundColor Cyan
& "$env:JAVA_HOME\bin\java.exe" -version 2>&1 | Write-Host

# Run the Spring Boot application
Write-Host "`nStarting Spring Boot Application..." -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Green

# Use cmd to run mvnw since it's a batch script
cmd /c "mvnw spring-boot:run"
