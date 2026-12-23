:: manual rundll32.exe keymgr.dll,KRShowKeyMgr

@echo off
for /f "tokens=2 delims=:" %%i in ('cmdkey /list ^| findstr /C:"Target:"') do (
    echo %%i
)
pause
