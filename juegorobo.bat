@echo off
setlocal enabledelayedexpansion

chcp 65001>nul
set funcional=no

call verificacion.bat

IF /i "%funcional%" equ "si" ( 
echo set juegorobo=si>juegoroboverificacion.bat
goto :lop
)
 
 set bloque=██
 
 set imgenever=👮
 
 set imgenehor=🚓

set mv=██

set dinero=💲

set mh=██

set v=  

For /L %%i IN (1,1,15) DO (

	set A%%i=%v%
	set B%%i=%v%
	set C%%i=%v%
	set D%%i=%v%
	set E%%i=%v%
	set F%%i=%v%
	set G%%i=%v%
	set H%%i=%v%
	set I%%i=%v%
	set J%%i=%v%
	set K%%i=%v%
	set L%%i=%v%
	set M%%i=%v%
	set N%%i=%v%
	set O%%i=%v%
)
	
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
set numc=15
set apv=8
:nivel1
start /min soloimapa.bat
set dineronum=0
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

set posienemigo1=basura

echo set posienemigo1>info.bat

:cargando
echo set corriendo=si>corriendo.bat


call info.bat>nul

IF "%posienemigo1%" EQU "basura" (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                   ▒▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒▒╖ ▒▒▒▒▒▒╖     ▒▒▒▒╖                     ██
echo      ██                   ▒▒╒═════╝ ▒▒╒═════╝  ▒▒╒═══▒▒╗ ▒▒╒═════╝ ▒▒╒══▒▒╗   ▒▒▒▒▒▒╗                    ██
echo      ██                   ▒▒▒▒╖     ╘▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╔╝ ▒▒▒▒╖     ▒▒▒▒▒▒╒╝  ▒▒▒╔═▒▒▒╗                   ██
echo      ██                   ▒▒╒═╝      ╘════╗▒▒╗ ▒▒╔════╝  ▒▒╒═╝     ▒▒╔══▒▒╗  ▒▒▒▒▒▒▒▒║                   ██
echo      ██                   ▒▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╔╝ ▒▒║       ▒▒▒▒▒▒▒▒╖ ▒▒║  ╘▒▒╗ ▒▒╔═══▒▒║                   ██
echo      ██                   ╘═══════╝  ╘══════╝  ╘═╝       ╘═══════╝ ╘═╝   ╘═╝ ╘═╝   ╘═╝                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                   EL JUEGO ESTA CARGANDO                                                         ██
echo      ██                                                                                                  ██
echo      ██                   ESPERA TRNQUILAMENTE UNOS SEGUNDOS                                             ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                              GRACIAS                                             ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
goto :cargando
)
goto :mapa

:mapa

call info.bat
echo echo.>info.bat
echo set corriendo=si>corriendo.bat

cls

set aphno=Le%numc%
call set aph=%%%aphno%%%

set cposi=%aph%%apv%

for %%a IN (K L M N O) DO (
set %%a4=%v%
)

for %%a IN (A B C D E F G H) DO (
set %%a12=%v%
)

for %%a IN (J K L) DO (
set %%a14=%v%
)

for %%a IN (J K L) DO (
set %%a12=%v%
)
rem enemigo 2 ruta
For /L %%i IN (3,1,15) DO (
set C%%i=%v%
)
rem enemigo 1 ruta
For /L %%i IN (1,1,5) DO (
set H%%i=%v%
)
set %cposi%=🥷

set %posienemigo6%=%imgenehor%
set %posienemigo5%=%imgenehor%
set %posienemigo4%=%imgenehor%
set %posienemigo3%=%imgenehor%
set %posienemigo2%=%imgenever%
set %posienemigo1%=%imgenever%

IF "%posienemigo6%" equ "%cposi%" (

goto :gameover

)
IF "%posienemigo5%" equ "%cposi%" (

goto :gameover

)
IF "%posienemigo4%" equ "%cposi%" (

goto :gameover

)
IF "%posienemigo3%" equ "%cposi%" (

goto :gameover

)

IF "%posienemigo2%" equ "%cposi%" (

goto :gameover

)
IF "%posienemigo1%" equ "%cposi%" (

goto :gameover

)


cls
echo Creditos Erik Alexandru Gana
echo.  
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██⌜                                ⌝██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    💲ESCAPA CON EL DINERO💲      ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Ahora tienes %dineronum%/4💲            ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A1%%B1%%C1%%D1%%E1%%F1%%G1%%H1%%I1%%J1%%K1%%L1%%M1%%N1%%O1%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A2%%B2%%C2%%D2%%E2%%F2%%G2%%H2%%I2%%J2%%K2%%L2%%M2%%N2%%O2%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    [W]=[ARRIBA]                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A3%%B3%%C3%%D3%%E3%%F3%%G3%%H3%%I3%%J3%%K3%%L3%%M3%%N3%%O3%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A4%%B4%%C4%%D4%%E4%%F4%%G4%%H4%%I4%%J4%%K4%%L4%%M4%%N4%%O4%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    [A]=[IZQUIERDA]               ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A5%%B5%%C5%%D5%%E5%%F5%%G5%%H5%%I5%%J5%%K5%%L5%%M5%%N5%%O5%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A6%%B6%%C6%%D6%%E6%%F6%%G6%%H6%%I6%%J6%%K6%%L6%%M6%%N6%%O6%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    [S]=[ABAJO]                   ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A7%%B7%%C7%%D7%%E7%%F7%%G7%%H7%%I7%%J7%%K7%%L7%%M7%%N7%%O7%%mv%        ▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A8%%B8%%C8%%D8%%E8%%F8%%G8%%H8%%I8%%J8%%K8%%L8%%M8%%N8%%O8%  SALIDA  ▒▒▒▒▒▒██    [D]=[DERECHA]                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A9%%B9%%C9%%D9%%E9%%F9%%G9%%H9%%I9%%J9%%K9%%L9%%M9%%N9%%O9%%mv%        ▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A10%%B10%%C10%%D10%%E10%%F10%%G10%%H10%%I10%%J10%%K10%%L10%%M10%%N10%%O10%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A11%%B11%%C11%%D11%%E11%%F11%%G11%%H11%%I11%%J11%%K11%%L11%%M11%%N11%%O11%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A12%%B12%%C12%%D12%%E12%%F12%%G12%%H12%%I12%%J12%%K12%%L12%%M12%%N12%%O12%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A13%%B13%%C13%%D13%%E13%%F13%%G13%%H13%%I13%%J13%%K13%%L13%%M13%%N13%%O13%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A14%%B14%%C14%%D14%%E14%%F14%%G14%%H14%%I14%%J14%%K14%%L14%%M14%%N14%%O14%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mv%%A15%%B15%%C15%%D15%%E15%%F15%%G15%%H15%%I15%%J15%%K15%%L15%%M15%%N15%%O15%%mv%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██       SI TOCAS UN POLICIA        ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██        ⚠️ PIERDES TODO ⚠️        ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██⌞                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
echo set corriendo=si>corriendo.bat

choice /C wasdp /N /T 1 /D p 
IF errorlevel 5 goto :mapa
IF errorlevel 4 goto :derecha
IF errorlevel 3 goto :abajo
IF errorlevel 2 goto :izquierda
IF errorlevel 1 goto :arriba

goto :mapa
 
:arriba

IF "%apv%" EQU "1" (
goto :mapa
)

set lastposi=%aph%%apv%
 
set /a coup=%apv%-1

set cposiup=%aph%%coup%

call set calc=%%%cposiup%%%
 
IF "%calc%" EQU "%imgenehor%" (
 
	goto :gameover
	
)
IF "%calc%" EQU "%imgenever%" (
 
	goto :gameover
	
)
IF "%calc%" EQU "%bloque%" (
 
	goto :mapa
	
)
IF "%calc%" EQU "%dinero%" (
	
	set /a dineronum=%dineronum%+1
 
	goto :moverarriba
	
)
:moverarriba

set %lastposi%=%v%
	
set /a apv=%apv%-1

goto :mapa
 
 :izquierda
 
IF "%numc%" EQU "1" (
goto :mapa
)
 set lastposi=%aph%%apv%
 
set /a coup=%numc%-1

set cleft=Le%coup%

call set aphc=%%%cleft%%%

set cposiup=%aphc%%apv%

call set calc=%%%cposiup%%%

IF "%calc%" EQU "%imgenehor%" (
 
	goto :gameover
	
)
IF "%calc%" EQU "%imgenever%" (
 
	goto :gameover
	
)
 
IF "%calc%" EQU "%bloque%" (
 
	goto :mapa
	
)

IF "%calc%" EQU "%dinero%" (
	
	set /a dineronum=%dineronum%+1
 
	goto :moverizquierda
	
)
:moverizquierda

set %lastposi%=%v%
	
set /a numc=%numc%-1

goto :mapa

:derecha
 
 IF "%numc%" EQU "15" (
  IF "%apv%" EQU "8" (
	goto :fin
)
goto :mapa
)

  set lastposi=%aph%%apv%
 
set /a coup=%numc%+1

set cleft=Le%coup%

call set aphc=%%%cleft%%%

set cposiup=%aphc%%apv%

call set calc=%%%cposiup%%%

IF "%calc%" EQU "%imgenehor%" (
 
	goto :gameover
	
)
IF "%calc%" EQU "%imgenever%" (
 
	goto :gameover
	
)
 
IF "%calc%" EQU "%bloque%" (
 
	goto :mapa
	
)
IF "%calc%" EQU "%dinero%" (
	
	set /a dineronum=%dineronum%+1
 
	goto :moverderecha
	
)
:moverderecha
set %lastposi%=%v%
	
set /a numc=%numc%+1

goto :mapa
 :abajo
 
 IF "%apv%" EQU "15" (
goto :mapa
)
 
set lastposi=%aph%%apv%
 
set /a coup=%apv%+1

set cposiup=%aph%%coup%

call set calc=%%%cposiup%%%

IF "%calc%" EQU "%imgenehor%" (
 
	goto :gameover
	
)
IF "%calc%" EQU "%imgenever%" (
 
	goto :gameover
	
)
 
IF "%calc%" EQU "%bloque%" (
 
	goto :mapa
	
)
IF "%calc%" EQU "%dinero%" (
	
	set /a dineronum=%dineronum%+1
 
	goto :moverabajo
	
)
:moverabajo

set %lastposi%=%v%
	
set /a apv=%apv%+1

goto :mapa
 
:fin
set /a dineroganado=%dineronum% * 2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔══════════╗                                          ██  
echo      ██                                            ║ FIN ROBO ║                                          ██  
echo      ██                                            ╚══════════╝                                          ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                   HAS PODIDO HUIR DE LA POILICIA                                 ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                         CONSIGUIENDO %dineronum%💲                                         ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      LO QUE EQUIVALE A %dineroganado%💶                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                            FELICIDADES                                           ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo set dineroganado=%dineroganado% >dineroganado.bat
pause>nul
goto :lop
 :gameover
set /a dineroganado=%dineronum% * 2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔══════════╗                                          ██  
echo      ██                                            ║ FIN ROBO ║                                          ██  
echo      ██                                            ╚══════════╝                                          ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                  NO HAS PODIDO HUIR DE LA POILICIA                               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      PUDISTE CONSEGUIR %dineronum%💲                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      LO QUE EQUIVALE A %dineroganado%💶                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                 PERO LO PERDISTE PORQUE TE ARRIESGASTE                           ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set dineroganado=0
echo set dineroganado=%dineroganado% >dineroganado.bat
pause>nul
goto :lop
 :lop