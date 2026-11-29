@echo off
where gradle >nul 2>&1 || (echo Install Gradle and Android SDK 35 first & exit /b 1)
gradle assembleDebug
