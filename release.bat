@echo off
IF EXIST "Aquaculture-Tinkers-1.0.1.jar" DEL "Aquaculture-Tinkers-1.0.1.jar"
cd src
jar --create --file ../Aquaculture-Tinkers-1.0.1.jar *
