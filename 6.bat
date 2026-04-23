@ECHO OFF
SET /P num=Pon un numero:
ECHO.
IF %num% LSS 0 (
    ECHO El numero es negativo
) ELSE IF %num% GTR 0 (
    ECHO El numero es positivo
) ELSE (
    ECHO El numero es 0
)
ECHO.
PAUSE