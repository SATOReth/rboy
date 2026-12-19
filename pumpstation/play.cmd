@echo off
rem PumpStation test entry: starts rboy (one folder up) at scale 3 with the file the launcher passes
"%~dp0..\rboy.exe" --scale 3 %*
