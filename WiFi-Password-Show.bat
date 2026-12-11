@echo off
setlocal EnableExtensions EnableDelayedExpansion

echo =====================================
echo       Saved Wi-Fi Password Viewer
echo =====================================
echo.
echo This displays passwords saved on this Windows PC.
echo Use only on a device and network you are authorized to access.
echo.

for /f "tokens=2 delims=:" %%A in ('netsh wlan show profiles ^| findstr /C:"All User Profile"') do (
    set "profile=%%A"
    set "profile=!profile:~1!"

    for /f "tokens=2 delims=:" %%B in ('netsh wlan show profile name^="!profile!" key^=clear ^| findstr /C:"Key Content"') do (
        echo Wi-Fi Name: !profile!
        echo Password: %%B
        echo.
    )
)

echo Finished. Do not share screenshots or output containing Wi-Fi passwords.
pause
endlocal
