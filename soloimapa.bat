@echo 
chcp 65001>nul
set perdio=no
set enemigo1hor=8
set enemigo1ver=3
set direnemigo1=abajo
set enemigo2hor=3
set enemigo2ver=8
set direnemigo2=abajo
set enemigo3hor=11
set enemigo3ver=12
set direnemigo3=izquierda
set enemigo4hor=11
set enemigo4ver=14
set direnemigo4=derecha
set enemigo5hor=7
set enemigo5ver=12
set direnemigo5=izquierda
set enemigo6hor=13
set enemigo6ver=4
set direnemigo6=derecha
set Le1=A
set Le2=B
set Le3=C
set Le4=D
set Le5=E
set Le6=F
set Le7=G
set Le8=H
set Le9=I
set Le10=J
set Le11=K
set Le12=L
set Le13=M
set Le14=N
set Le15=O
set K3=%dinero%
set A1=%dinero%
set G15=%dinero%
set N11=%dinero%
set B2=%bloque%
set C2=%bloque%
set D2=%bloque%
set E2=%bloque%
set F2=%bloque%
set J2=%bloque%
set K2=%bloque%
set L2=%bloque%
set M2=%bloque%
set B3=%bloque%
set F3=%bloque%
set J3=%bloque%
set M3=%bloque%
set B4=%bloque%
set D4=%bloque%
set F4=%bloque%
set J4=%bloque%
set D5=%bloque%
set F5=%bloque%
set J5=%bloque%
set O6=%bloque%
set D6=%bloque%
set F6=%bloque%
set G6=%bloque%
set H6=%bloque%
set I6=%bloque%
set J6=%bloque%
set K6=%bloque%
set L6=%bloque%
set M6=%bloque%
set N6=%bloque%
set 06=%bloque%
set D7=%bloque%
set D8=%bloque%
set D9=%bloque%
set D10=%bloque%
set E10=%bloque%
set F10=%bloque%
set G10=%bloque%
set H10=%bloque%
set I10=%bloque%
set J10=%bloque%
set L10=%bloque%
set M10=%bloque%
set N10=%bloque%
set O10=%bloque%
set I11=%bloque%
set M11=%bloque%
set I12=%bloque%
set M12=%bloque%
set D13=%bloque%
set I13=%bloque%
set M13=%bloque%
set D14=%bloque%
set I14=%bloque%
set M14=%bloque%
set D15=%bloque%
set I15=%bloque%
set corriendonum=0
set corriendo=si

set posienemigo1=basura
set viejaposiene1=basura

timeout /t 2 /nobreak

:inicio


call corriendo.bat
echo echo.>corriendo.bat

timeout /t 1 /nobreak

IF /i "%corriendo%" equ "no" (

del corriendo.bat
del info.bat
exit

)
IF /I "%corriendo%" equ "si" (
set corriendonum=0
)

set corriendo=nunca

echo set posienemigo1=%posienemigo1%>info.bat

echo set posienemigo2=%posienemigo2%>>info.bat

echo set posienemigo3=%posienemigo3%>>info.bat

echo set posienemigo4=%posienemigo4%>>info.bat

echo set posienemigo5=%posienemigo5%>>info.bat

echo set posienemigo6=%posienemigo6%>>info.bat

IF %corriendonum% equ 5 (

echo echo.>corriendo.bat
set corriendonum=0
set corriendo=no

)

set /a corriendonum=%corriendonum%+1

:enemigo1
IF /i "%direnemigo1%" EQU "abajo" (



	goto :abajoene1
	
	
)

goto :arribaene1



:abajoene1

set viejaposiene1=%posienemigo1%

set enemigo1horcomb=Le%enemigo1hor%



call set enemigo1hortrue=%%%enemigo1horcomb%%%



set /a proximacoordenemigo1ver=%enemigo1ver%+1



set proximacoordenemigo1=%enemigo1hortrue%%proximacoordenemigo1ver%



call set interiorproximacoordenemigo1=%%%proximacoordenemigo1%%%



IF /i "%enemigo1ver%" EQU "15" (

set direnemigo1=arriba

goto :arribaene1

)


IF /i "%interiorproximacoordenemigo1%" EQU "%bloque%" (

set direnemigo1=arriba

goto :arribaene1

)



IF /i "%interiorproximacoordenemigo1%" EQU "%imgenehor%" (

set direnemigo1=arriba

goto :arribaene1

)


IF /i "%interiorproximacoordenemigo1%" EQU "%imgenever%" (

set direnemigo1=arriba

goto :arribaene1

)

set enemigo1ver=%proximacoordenemigo1ver%

set posienemigo1=%enemigo1hortrue%%enemigo1ver%



goto :enemigo2



:arribaene1

set viejaposiene1=%posienemigo1%

set enemigo1horcomb=Le%enemigo1hor%

call set enemigo1hortrue=%%%enemigo1horcomb%%%

set /a proximacoordenemigo1ver=%enemigo1ver%-1

set proximacoordenemigo1=%enemigo1hortrue%%proximacoordenemigo1ver%

call set interiorproximacoordenemigo1=%%%proximacoordenemigo1%%%

IF /i "%enemigo1ver%" EQU "1" (

set direnemigo1=abajo

goto :abajoene1

)

IF /i "%interiorproximacoordenemigo1%" EQU "%bloque%" (

set direnemigo1=abajo

goto :abajoene1

)

IF /i "%interiorproximacoordenemigo1%" EQU "%imgenehor%" (

set direnemigo1=abajo

goto :abajoene1

)

IF /i "%interiorproximacoordenemigo1%" EQU "%imgenever%" (

set direnemigo1=abajo

goto :abajoene1

)

set enemigo1ver=%proximacoordenemigo1ver%

set posienemigo1=%enemigo1hortrue%%enemigo1ver%


goto :enemigo2

:enemigo2
IF /i "%direnemigo2%" EQU "abajo" (



	goto :abajoene2
	
	
)

goto :arribaene2



:abajoene2

set viejaposiene2=%posienemigo2%

set enemigo2horcomb=Le%enemigo2hor%



call set enemigo2hortrue=%%%enemigo2horcomb%%%



set /a proximacoordenemigo2ver=%enemigo2ver%+1



set proximacoordenemigo2=%enemigo2hortrue%%proximacoordenemigo2ver%



call set interiorproximacoordenemigo2=%%%proximacoordenemigo2%%%



IF /i "%enemigo2ver%" EQU "15" (

set direnemigo2=arriba

goto :arribaene2

)


IF /i "%interiorproximacoordenemigo2%" EQU "%bloque%" (

set direnemigo2=arriba

goto :arribaene2

)



IF /i "%interiorproximacoordenemigo2%" EQU "%imgenehor%" (

set direnemigo2=arriba

goto :arribaene2

)


IF /i "%interiorproximacoordenemigo2%" EQU "%imgenever%" (

set direnemigo2=arriba

goto :arribaene2

)

set enemigo2ver=%proximacoordenemigo2ver%

set posienemigo2=%enemigo2hortrue%%enemigo2ver%



goto :enemigo3



:arribaene2

set viejaposiene2=%posienemigo2%

set enemigo2horcomb=Le%enemigo2hor%

call set enemigo2hortrue=%%%enemigo2horcomb%%%

set /a proximacoordenemigo2ver=%enemigo2ver%-1

set proximacoordenemigo2=%enemigo2hortrue%%proximacoordenemigo2ver%

call set interiorproximacoordenemigo2=%%%proximacoordenemigo2%%%

IF /i "%enemigo2ver%" EQU "1" (

set direnemigo2=abajo

goto :abajoene2

)

IF /i "%interiorproximacoordenemigo2%" EQU "%bloque%" (

set direnemigo2=abajo

goto :abajoene2

)

IF /i "%interiorproximacoordenemigo2%" EQU "%imgenehor%" (

set direnemigo2=abajo

goto :abajoene2

)

IF /i "%interiorproximacoordenemigo2%" EQU "%imgenever%" (

set direnemigo2=abajo

goto :abajoene2

)

set enemigo2ver=%proximacoordenemigo2ver%

set posienemigo2=%enemigo2hortrue%%enemigo2ver%


goto :enemigo3

:enemigo3
IF /i "%direnemigo3%" EQU "derecha" (



	goto :derechaene3
	
	
)

goto :izquierdaene3



:derechaene3

set /a proximacoordenemigo3hor=%enemigo3hor%+1

set enemigo3horcomb=Le%proximacoordenemigo3hor%

call set enemigo3hortrue=%%%enemigo3horcomb%%%

set proximacoordenemigo3=%enemigo3hortrue%%enemigo3ver%



call set interiorproximacoordenemigo3=%%%proximacoordenemigo3%%%



IF /i "%enemigo3hor%" EQU "15" (

set direnemigo3=izquierda

goto :izquierdaene3

)


IF /i "%interiorproximacoordenemigo3%" EQU "%bloque%" (

set direnemigo3=izquierda

goto :izquierdaene3

)



IF /i "%interiorproximacoordenemigo3%" EQU "%imgenehor%" (

set direnemigo3=izquierda

goto :izquierdaene3

)


IF /i "%interiorproximacoordenemigo3%" EQU "%imgenever%" (

set direnemigo1=izquierda

goto :izquierdaene3

)

set enemigo3hor=%proximacoordenemigo3hor%

set posienemigo3=%proximacoordenemigo3%



goto :enemigo4



:izquierdaene3


set /a proximacoordenemigo3hor=%enemigo3hor%-1

set enemigo3horcomb=Le%proximacoordenemigo3hor%

call set enemigo3hortrue=%%%enemigo3horcomb%%%

set proximacoordenemigo3=%enemigo3hortrue%%enemigo3ver%



call set interiorproximacoordenemigo3=%%%proximacoordenemigo3%%%



IF /i "%enemigo3hor%" EQU "1" (

set direnemigo3=derecha

goto :derechaene3

)


IF /i "%interiorproximacoordenemigo3%" EQU "%bloque%" (

set direnemigo3=derecha

goto :derechaene3

)



IF /i "%interiorproximacoordenemigo3%" EQU "%imgenehor%" (

set direnemigo3=derecha

goto :derechaene3

)


IF /i "%interiorproximacoordenemigo3%" EQU "%imgenever%" (

set direnemigo1=derecha

goto :derechaene3

)

set enemigo3hor=%proximacoordenemigo3hor%

set posienemigo3=%proximacoordenemigo3%



goto :enemigo4

:enemigo4
IF /i "%direnemigo4%" EQU "derecha" (



	goto :derechaene4
	
	
)

goto :izquierdaene4



:derechaene4

set /a proximacoordenemigo4hor=%enemigo4hor%+1

set enemigo4horcomb=Le%proximacoordenemigo4hor%

call set enemigo4hortrue=%%%enemigo4horcomb%%%

set proximacoordenemigo4=%enemigo4hortrue%%enemigo4ver%



call set interiorproximacoordenemigo4=%%%proximacoordenemigo4%%%



IF /i "%enemigo4hor%" EQU "15" (

set direnemigo4=izquierda

goto :izquierdaene4

)


IF /i "%interiorproximacoordenemigo4%" EQU "%bloque%" (

set direnemigo4=izquierda

goto :izquierdaene4

)



IF /i "%interiorproximacoordenemigo4%" EQU "%imgenehor%" (

set direnemigo4=izquierda

goto :izquierdaene4

)


IF /i "%interiorproximacoordenemigo4%" EQU "%imgenever%" (

set direnemigo4=izquierda

goto :izquierdaene4

)

set enemigo4hor=%proximacoordenemigo4hor%

set posienemigo4=%proximacoordenemigo4%



goto :enemigo5



:izquierdaene4


set /a proximacoordenemigo4hor=%enemigo4hor%-1

set enemigo4horcomb=Le%proximacoordenemigo4hor%

call set enemigo4hortrue=%%%enemigo4horcomb%%%

set proximacoordenemigo4=%enemigo4hortrue%%enemigo4ver%



call set interiorproximacoordenemigo4=%%%proximacoordenemigo4%%%



IF /i "%enemigo4hor%" EQU "1" (

set direnemigo4=derecha

goto :derechaene4

)


IF /i "%interiorproximacoordenemigo4%" EQU "%bloque%" (

set direnemigo4=derecha

goto :derechaene4

)



IF /i "%interiorproximacoordenemigo4%" EQU "%imgenehor%" (

set direnemigo4=derecha

goto :derechaene4

)


IF /i "%interiorproximacoordenemigo4%" EQU "%imgenever%" (

set direnemigo4=derecha

goto :derechaene4

)

set enemigo4hor=%proximacoordenemigo4hor%

set posienemigo4=%proximacoordenemigo4%



goto :enemigo5

:enemigo5
IF /i "%direnemigo5%" EQU "derecha" (



	goto :derechaene5
	
	
)

goto :izquierdaene5



:derechaene5

set /a proximacoordenemigo5hor=%enemigo5hor%+1

set enemigo5horcomb=Le%proximacoordenemigo5hor%

call set enemigo5hortrue=%%%enemigo5horcomb%%%

set proximacoordenemigo5=%enemigo5hortrue%%enemigo5ver%



call set interiorproximacoordenemigo5=%%%proximacoordenemigo5%%%



IF /i "%enemigo5hor%" EQU "15" (

set direnemigo5=izquierda

goto :izquierdaene5

)


IF /i "%interiorproximacoordenemigo5%" EQU "%bloque%" (

set direnemigo5=izquierda

goto :izquierdaene5

)



IF /i "%interiorproximacoordenemigo5%" EQU "%imgenehor%" (

set direnemigo5=izquierda

goto :izquierdaene5

)


IF /i "%interiorproximacoordenemigo5%" EQU "%imgenever%" (

set direnemigo5=izquierda

goto :izquierdaene5

)

set enemigo5hor=%proximacoordenemigo5hor%

set posienemigo5=%proximacoordenemigo5%



goto :enemigo6



:izquierdaene5


set /a proximacoordenemigo5hor=%enemigo5hor%-1

set enemigo5horcomb=Le%proximacoordenemigo5hor%

call set enemigo5hortrue=%%%enemigo5horcomb%%%

set proximacoordenemigo5=%enemigo5hortrue%%enemigo5ver%



call set interiorproximacoordenemigo5=%%%proximacoordenemigo5%%%



IF /i "%enemigo5hor%" EQU "4" (

set direnemigo5=derecha

goto :derechaene5

)


IF /i "%interiorproximacoordenemigo5%" EQU "%bloque%" (

set direnemigo5=derecha

goto :derechaene5

)



IF /i "%interiorproximacoordenemigo5%" EQU "%imgenehor%" (

set direnemigo5=derecha

goto :derechaene5

)


IF /i "%interiorproximacoordenemigo5%" EQU "%imgenever%" (

set direnemigo5=derecha

goto :derechaene5

)

set enemigo5hor=%proximacoordenemigo5hor%

set posienemigo5=%proximacoordenemigo5%



goto :enemigo6

:enemigo6
IF /i "%direnemigo6%" EQU "derecha" (



	goto :derechaene6
	
	
)

goto :izquierdaene6



:derechaene6

set /a proximacoordenemigo6hor=%enemigo6hor%+1

set enemigo6horcomb=Le%proximacoordenemigo6hor%

call set enemigo6hortrue=%%%enemigo6horcomb%%%

set proximacoordenemigo6=%enemigo6hortrue%%enemigo6ver%



call set interiorproximacoordenemigo6=%%%proximacoordenemigo6%%%



IF /i "%enemigo6hor%" EQU "15" (

set direnemigo6=izquierda

goto :izquierdaene6

)


IF /i "%interiorproximacoordenemigo6%" EQU "%bloque%" (

set direnemigo6=izquierda

goto :izquierdaene6

)



IF /i "%interiorproximacoordenemigo6%" EQU "%imgenehor%" (

set direnemigo6=izquierda

goto :izquierdaene6

)


IF /i "%interiorproximacoordenemigo6%" EQU "%imgenever%" (

set direnemigo6=izquierda

goto :izquierdaene6

)

set enemigo6hor=%proximacoordenemigo6hor%

set posienemigo6=%proximacoordenemigo6%



goto :inicio



:izquierdaene6


set /a proximacoordenemigo6hor=%enemigo6hor%-1

set enemigo6horcomb=Le%proximacoordenemigo6hor%

call set enemigo6hortrue=%%%enemigo6horcomb%%%

set proximacoordenemigo6=%enemigo6hortrue%%enemigo6ver%



call set interiorproximacoordenemigo6=%%%proximacoordenemigo6%%%



IF /i "%enemigo6hor%" EQU "1" (

set direnemigo6=derecha

goto :derechaene6

)


IF /i "%interiorproximacoordenemigo6%" EQU "%bloque%" (

set direnemigo6=derecha

goto :derechaene6

)



IF /i "%interiorproximacoordenemigo6%" EQU "%imgenehor%" (

set direnemigo6=derecha

goto :derechaene6

)


IF /i "%interiorproximacoordenemigo6%" EQU "%imgenever%" (

set direnemigo6=derecha

goto :derechaene6

)

set enemigo6hor=%proximacoordenemigo6hor%

set posienemigo6=%proximacoordenemigo6%



goto :inicio