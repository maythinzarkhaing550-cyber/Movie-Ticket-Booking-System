@echo off
setlocal

if "%MYSQL_CONNECTOR%"=="" (
    echo MYSQL_CONNECTOR မသတ်မှတ်ရသေးပါ။
    echo ဥပမာ: set MYSQL_CONNECTOR=C:\libs\mysql-connector-j-9.4.0.jar
    pause
    exit /b 1
)

if not exist "%MYSQL_CONNECTOR%" (
    echo Connector JAR မတွေ့ပါ: %MYSQL_CONNECTOR%
    pause
    exit /b 1
)

if not exist out mkdir out
dir /s /b src\*.java > sources.txt
javac -encoding UTF-8 -cp "%MYSQL_CONNECTOR%" -d out @sources.txt
if errorlevel 1 (
    echo Compile failed.
    pause
    exit /b 1
)

echo Compile successful.
pause
endlocal
