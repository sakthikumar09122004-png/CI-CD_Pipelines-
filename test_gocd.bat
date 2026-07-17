@echo off
echo =====================================
echo GoCD Agent Test Started
echo =====================================

echo Current Date and Time:
date /t
time /t

echo.
echo Current Working Directory:
cd

echo.
echo Listing Files:
dir

echo.
echo Creating test output...

echo GoCD Pipeline executed successfully on %DATE% at %TIME% > gocd_test_output.txt

echo.
echo Test completed successfully.

exit /b 0