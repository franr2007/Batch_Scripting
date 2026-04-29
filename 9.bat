@ECHO OFF

:menu
ECHO ========================
ECHO        MAIN MENU
ECHO ========================
ECHO 1. fecha y tiempo
ECHO 2. usuario y ordenador
ECHO 3. listar scripts
ECHO 4. Exit
ECHO.

SET /P option=elije una opcion: 

IF "%option%"=="1" GOTO opt1
IF "%option%"=="2" GOTO opt2
IF "%option%"=="3" GOTO opt3
IF "%option%"=="4" GOTO exit
ECHO INVALID OPTION!
PAUSE

GOTO menu
:opt1
CLS
ECHO Fecha: %DATE%
ECHO Tiempo: %TIME%
PAUSE
GOTO menu
:opt2
CLS
ECHO Usuario: %USERNAME%
ECHO Nombre del ordenador: %COMPUTERNAME%
PAUSE
GOTO menu
:opt3
CLS
DIR C:\CIDE\scripts
PAUSE
GOTO menu
:exit
CLS
ECHO Goodbye!
PAUSE