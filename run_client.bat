@echo off
setlocal

if "%MYSQL_CONNECTOR%"=="" (
    echo MYSQL_CONNECTOR မသတ်မှတ်ရသေးပါ။
    echo ဥပမာ: set MYSQL_CONNECTOR=C:\libs\mysql-connector-j-9.4.0.jar
    pause
    exit /b 1
)

if not exist out\client\LoginFrame.class (
    echo Compile မလုပ်ရသေးပါ။ compile_windows.bat ကို အရင် run ပါ။
    pause
    exit /b 1
)

java -cp "out;%MYSQL_CONNECTOR%" client.LoginFrame
pause
endlocal
