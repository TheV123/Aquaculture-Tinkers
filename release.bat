@echo off
IF EXIST "Aquaculture-Tinkers-1.10.jar" DEL "Aquaculture-Tinkers-1.10.jar"
cd src
jar --create --file ../Aquaculture-Tinkers-1.10.jar *
