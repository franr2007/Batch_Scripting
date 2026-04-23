@ECHO OFF
SET /P num1=pon el primer numero: 
SET /P num2=pon el segundo numero: 
SET /A suma=%num1%+%num2%
SET /A resta=%num1%-%num2%
SET /A mult=%num1%*%num2%
SET /A div=%num1%/%num2%
SET /A mod=%num1%%%%num2%
ECHO.
ECHO ECHO La suma es: %suma%
ECHO.
ECHO ECHO La resta es: %resta%
ECHO.
ECHO ECHO La multiplicacion es: %mult%
ECHO.
ECHO ECHO La division es: %div%
ECHO.
ECHO ECHO El modulo es: %mod%
ECHO.
PAUSE