@echo off
chcp 65001
title Stop RocketMQ Dashboard
echo.
echo Stoping Dashboard...
echo.

wmic process where "name like 'java.exe' and commandline like '%%rocketmq-dashboard%%'" call terminate

echo ✅ Dashboard Stopped!
echo.
pause