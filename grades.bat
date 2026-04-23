@ECHO OFF
SETLOCAL ENABLEDELAYEDEXPANSION
SET /A PASS=0
SET /A FAIL=0

FOR /F "tokens=1,2 delims=, skip=1" %%a IN (../cide/alumnes/classe_A.csv) DO (
    IF %%b GEQ 5 (
        ECHO %%a - PASS %%b
        SET /A PASS=PASS+1
    )
    ELSE (
        ECHO %%a -FAIL %%b
        SET /A fail=fail+1
    )
)

ECHO.
ECHO PASSED: %PASS% / FAILED: %FAIL%

PAUSE