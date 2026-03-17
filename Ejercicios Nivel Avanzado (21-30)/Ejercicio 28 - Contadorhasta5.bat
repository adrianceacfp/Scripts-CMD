@echo off

set /a contador=0
:inicio
set /a contador=%contador%+1
echo contador: %contador%
if %contador% LSS 5 goto inicio
pause