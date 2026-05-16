@echo off
chcp 65001
title RocketMQ Dashboard
echo ==============================================
echo  RAM limit：initial: 128M max: 64M port:7777
echo ==============================================
echo.

:: run jar
start "" java -Xms64m -Xmx128m -jar rocketmq-dashboard-2.1.0.jar --server.port=7777

:: Wait for 2 seconds and the browser will open automatically.
timeout /t 2 /nobreak >nul
start http://localhost:7777