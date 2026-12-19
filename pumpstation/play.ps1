# PumpStation test entry: starts rboy (one folder up) with the file the launcher passes; scale from RBOY_SCALE (default 4)
$scale = if ($env:RBOY_SCALE) { $env:RBOY_SCALE } else { "4" }
& (Join-Path $PSScriptRoot "..\rboy.exe") --scale $scale @args
exit $LASTEXITCODE
