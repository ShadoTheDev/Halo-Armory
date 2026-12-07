@echo off
setlocal
title Halo Armory Local Server
set "PORT=8000"
cd /d "%~dp0"

if not exist "docs\index.html" (
    echo Could not find docs\index.html. Keep this launcher in the Halo-Armory folder.
    pause
    exit /b 1
)

for /f "delims=" %%I in ('powershell -NoProfile -Command "$c = Get-NetIPConfiguration | Where-Object { $_.IPv4DefaultGateway -and $_.NetAdapter.Status -eq 'Up' } | Select-Object -First 1; if ($c) { $c.IPv4Address.IPAddress }"') do set "LAN_IP=%%I"

powershell -NoProfile -Command "if (Get-NetTCPConnection -State Listen -LocalPort %PORT% -ErrorAction SilentlyContinue) { exit 0 } else { exit 1 }"
if not errorlevel 1 (
    echo Port %PORT% is already in use.
    echo On this PC: http://localhost:%PORT%/
    if defined LAN_IP echo On your phone, on the same Wi-Fi: http://%LAN_IP%:%PORT%/
    pause
    exit /b 0
)

where.exe py >nul 2>&1
if not errorlevel 1 (
    set "PYTHON_LAUNCHER=py -3"
) else (
    where.exe python >nul 2>&1
    if not errorlevel 1 (
        set "PYTHON_LAUNCHER=python"
    ) else (
        echo Python was not found. Install Python 3, then run this launcher again.
        pause
        exit /b 1
    )
)

echo Serving the site from docs.
echo On this PC: http://localhost:%PORT%/
if defined LAN_IP echo On your phone, on the same Wi-Fi: http://%LAN_IP%:%PORT%/
echo Keep this window open while you use the site. Press Ctrl+C to stop.
echo.
%PYTHON_LAUNCHER% -m http.server %PORT% --directory "%~dp0docs" --bind 0.0.0.0
pause
