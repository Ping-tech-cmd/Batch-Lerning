@echo off
echo 1
echo echo is putting text in the cmd
pause
echo pause pauses
echo timeout 8 timeout make it so you wate a time to go to the next step
echo color
echo type it in CMD color ?
color 1
pause
color 2
pause
color 40
pause
goto Exit

:Exit
cls
echo Now closeing
timeout /t 3 >nul