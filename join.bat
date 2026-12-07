@echo off
rem Victim-side join helper: launches the untouched Steam install against the
rem attacker's user server.  Change HOST/PORT to the box running bh_host.py.
setlocal
set HOST=127.0.0.1
set PORT=23001
set GAME=C:\Program Files (x86)\Steam\steamapps\common\Brawlhalla\Brawlhalla.exe
start "" "%GAME%" -h %HOST% -p %PORT%
