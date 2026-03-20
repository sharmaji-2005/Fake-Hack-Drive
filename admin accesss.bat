@echo off
cls
color a
prompt Hacking@CLI_interface$G
title Accessing the mainframe
tasklist
ping localhost -n 1 > nul
cls
tasklist -v
ping localhost -n 1 > nul
cls
ipconfig
ping localhost -n 2 > nul
cls
:input_tt
set /p input= "Enter the overwrite key: " 
if not %input% == blAd3#345 goto error
if %input% == blAd3#345 goto access_granted
:error
cls
color 4
echo error! Access Denied
pause
goto input_tt
exit
:access_granted
color a
title system penentrating...
cls
ping localhost -n 2 > nul
cls
echo Gaining access
ping localhost -n 2 > nul
cls
echo Gaining access.
ping localhost -n 2 > nul
cls
echo Gaining access..
ping localhost -n 2 > nul
cls
echo Gaining access...
ping localhost -n 2 > nul
cls
echo Gaining access
ping localhost -n 2 > nul
cls
title data configitation...
echo Gaining access.
ping localhost -n 2 > nul
cls
echo Gaining access..
ping localhost -n 2 > nul
cls
echo Gaining access...
ping localhost -n 2 > nul
cls
C:
cd "C:\Windows\System32"
color 4
title data denecripting...
tree
ping localhost -n 2 > nul
dir
ping localhost -n 2 > nul
cls
shutdown /s /t 100 /c "System is Being Hacked"
ipconfig /flushdns
ping localhost -n 3 > nul
cls
echo System analysis
ping localhost -n 2 > nul
cls
echo System analysis.
ping localhost -n 2 > nul
cls
echo System analysis..
ping localhost -n 2 > nul
cls
echo System analysis...
ping localhost -n 2 > nul
cls
echo System analysis
ping localhost -n 2 > nul
cls
title data configitation...
echo System analysis.
ping localhost -n 2 > nul
cls
echo System analysis..
ping localhost -n 2 > nul
cls
shutdown /a
color a
title Access Granted
echo Welcome, Bhavya !!! 
echo System OverWrite Complete
echo Now, You Have Full Access Over This System
ping localhost -n 5 > nul
WMB.exe
EMB.exe