@echo off
setlocal enabledelayedexpansion
chcp 65001>nul
set funcional=no

call verificacion.bat

IF /i "%funcional%" equ "si" ( 
echo set juegocajero=si>juegocajeroverificacion.bat
goto :lop
)
set v=  
set vo=▕▏
set mh=██
set mv=┄┄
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
set numc=8
set emogi1=🍔
set emogi2=🍱
set emogi3=🥙
set emogi4=🏀
set emogi5=🏆
set emogi6=🏠
set emogi7=🔪
set emogi8=🥖
set emogi9=🍚
set emogi10=🍗
set emogi11=🥚
set emogi12=💍
set emogi13=🕺
set emogi14=💐
set emogi15=⛄
set emogi16=🛹
set emogi17=🎤
set emogi18=💻
set emogi19=🐀
set emogi20=🚤
set alimentonecesario1recogido=  
set alimentonecesario2recogido=  
set alimentonecesario3recogido=  
set alimentonecesario4recogido=  
set alimentonecesario5recogido=  
set objetosmalos=0
:objeto1
set /a numero=(%random% * 20 / 32768) + 1
IF /i %numero% lss 21 (
set alimentorandom=!emogi20!
)
IF /i %numero% lss 20 (
set alimentorandom=!emogi19!
)
IF /i %numero% lss 19 (
set alimentorandom=!emogi18!
)
IF /i %numero% lss 18 (
set alimentorandom=!emogi17!
)
IF /i %numero% lss 17 (
set alimentorandom=!emogi16!
)
IF /i %numero% lss 16 (
set alimentorandom=!emogi15!
)
IF /i %numero% lss 15 (
set alimentorandom=!emogi14!
)
IF /i %numero% lss 14 (
set alimentorandom=!emogi13!
)
IF /i %numero% lss 13 (
set alimentorandom=!emogi12!
)
IF /i %numero% lss 12 (
set alimentorandom=!emogi11!
)
IF /i %numero% lss 11 (
set alimentorandom=!emogi10!
)
IF /i %numero% lss 10 (
set alimentorandom=!emogi9!
)
IF /i %numero% lss 9 (
set alimentorandom=!emogi8!
)
IF /i %numero% lss 8 (
set alimentorandom=!emogi7!
)
IF /i %numero% lss 7 (
set alimentorandom=!emogi6!
)
IF /i %numero% lss 6 (
set alimentorandom=!emogi5!
)
IF /i %numero% lss 5 (
set alimentorandom=!emogi4!
)
IF /i %numero% lss 4 (
set alimentorandom=!emogi3!
)
IF /i %numero% lss 3 (
set alimentorandom=!emogi2!
)
IF /i %numero% lss 2 (
set alimentorandom=!emogi1!
)
set alimentonecesario1=%alimentorandom%
:objeto2
set /a numero=(%random% * 20 / 32768) + 1
IF /i %numero% lss 21 (
set alimentorandom=!emogi20!
)
IF /i %numero% lss 20 (
set alimentorandom=!emogi19!
)
IF /i %numero% lss 19 (
set alimentorandom=!emogi18!
)
IF /i %numero% lss 18 (
set alimentorandom=!emogi17!
)
IF /i %numero% lss 17 (
set alimentorandom=!emogi16!
)
IF /i %numero% lss 16 (
set alimentorandom=!emogi15!
)
IF /i %numero% lss 15 (
set alimentorandom=!emogi14!
)
IF /i %numero% lss 14 (
set alimentorandom=!emogi13!
)
IF /i %numero% lss 13 (
set alimentorandom=!emogi12!
)
IF /i %numero% lss 12 (
set alimentorandom=!emogi11!
)
IF /i %numero% lss 11 (
set alimentorandom=!emogi10!
)
IF /i %numero% lss 10 (
set alimentorandom=!emogi9!
)
IF /i %numero% lss 9 (
set alimentorandom=!emogi8!
)
IF /i %numero% lss 8 (
set alimentorandom=!emogi7!
)
IF /i %numero% lss 7 (
set alimentorandom=!emogi6!
)
IF /i %numero% lss 6 (
set alimentorandom=!emogi5!
)
IF /i %numero% lss 5 (
set alimentorandom=!emogi4!
)
IF /i %numero% lss 4 (
set alimentorandom=!emogi3!
)
IF /i %numero% lss 3 (
set alimentorandom=!emogi2!
)
IF /i %numero% lss 2 (
set alimentorandom=!emogi1!
)
IF /i "%alimentorandom%" equ "%alimentonecesario1%" (
goto :objeto2
)
set alimentonecesario2=%alimentorandom%
:objeto3
set /a numero=(%random% * 20 / 32768) + 1
IF /i %numero% lss 21 (
set alimentorandom=!emogi20!
)
IF /i %numero% lss 20 (
set alimentorandom=!emogi19!
)
IF /i %numero% lss 19 (
set alimentorandom=!emogi18!
)
IF /i %numero% lss 18 (
set alimentorandom=!emogi17!
)
IF /i %numero% lss 17 (
set alimentorandom=!emogi16!
)
IF /i %numero% lss 16 (
set alimentorandom=!emogi15!
)
IF /i %numero% lss 15 (
set alimentorandom=!emogi14!
)
IF /i %numero% lss 14 (
set alimentorandom=!emogi13!
)
IF /i %numero% lss 13 (
set alimentorandom=!emogi12!
)
IF /i %numero% lss 12 (
set alimentorandom=!emogi11!
)
IF /i %numero% lss 11 (
set alimentorandom=!emogi10!
)
IF /i %numero% lss 10 (
set alimentorandom=!emogi9!
)
IF /i %numero% lss 9 (
set alimentorandom=!emogi8!
)
IF /i %numero% lss 8 (
set alimentorandom=!emogi7!
)
IF /i %numero% lss 7 (
set alimentorandom=!emogi6!
)
IF /i %numero% lss 6 (
set alimentorandom=!emogi5!
)
IF /i %numero% lss 5 (
set alimentorandom=!emogi4!
)
IF /i %numero% lss 4 (
set alimentorandom=!emogi3!
)
IF /i %numero% lss 3 (
set alimentorandom=!emogi2!
)
IF /i %numero% lss 2 (
set alimentorandom=!emogi1!
)
IF /i "%alimentorandom%" equ "%alimentonecesario1%" (
goto :objeto3
)
IF /i "%alimentorandom%" equ "%alimentonecesario2%" (
goto :objeto3
)
set alimentonecesario3=%alimentorandom%
:objeto4
set /a numero=(%random% * 20 / 32768) + 1
IF /i %numero% lss 21 (
set alimentorandom=!emogi20!
)
IF /i %numero% lss 20 (
set alimentorandom=!emogi19!
)
IF /i %numero% lss 19 (
set alimentorandom=!emogi18!
)
IF /i %numero% lss 18 (
set alimentorandom=!emogi17!
)
IF /i %numero% lss 17 (
set alimentorandom=!emogi16!
)
IF /i %numero% lss 16 (
set alimentorandom=!emogi15!
)
IF /i %numero% lss 15 (
set alimentorandom=!emogi14!
)
IF /i %numero% lss 14 (
set alimentorandom=!emogi13!
)
IF /i %numero% lss 13 (
set alimentorandom=!emogi12!
)
IF /i %numero% lss 12 (
set alimentorandom=!emogi11!
)
IF /i %numero% lss 11 (
set alimentorandom=!emogi10!
)
IF /i %numero% lss 10 (
set alimentorandom=!emogi9!
)
IF /i %numero% lss 9 (
set alimentorandom=!emogi8!
)
IF /i %numero% lss 8 (
set alimentorandom=!emogi7!
)
IF /i %numero% lss 7 (
set alimentorandom=!emogi6!
)
IF /i %numero% lss 6 (
set alimentorandom=!emogi5!
)
IF /i %numero% lss 5 (
set alimentorandom=!emogi4!
)
IF /i %numero% lss 4 (
set alimentorandom=!emogi3!
)
IF /i %numero% lss 3 (
set alimentorandom=!emogi2!
)
IF /i %numero% lss 2 (
set alimentorandom=!emogi1!
)
IF /i "%alimentorandom%" equ "%alimentonecesario1%" (
goto :objeto4
)
IF /i "%alimentorandom%" equ "%alimentonecesario2%" (
goto :objeto4
)
IF /i "%alimentorandom%" equ "%alimentonecesario3%" (
goto :objeto4
)
set alimentonecesario4=%alimentorandom%
:objeto5
set /a numero=(%random% * 20 / 32768) + 1
IF /i %numero% lss 21 (
set alimentorandom=!emogi20!
)
IF /i %numero% lss 20 (
set alimentorandom=!emogi19!
)
IF /i %numero% lss 19 (
set alimentorandom=!emogi18!
)
IF /i %numero% lss 18 (
set alimentorandom=!emogi17!
)
IF /i %numero% lss 17 (
set alimentorandom=!emogi16!
)
IF /i %numero% lss 16 (
set alimentorandom=!emogi15!
)
IF /i %numero% lss 15 (
set alimentorandom=!emogi14!
)
IF /i %numero% lss 14 (
set alimentorandom=!emogi13!
)
IF /i %numero% lss 13 (
set alimentorandom=!emogi12!
)
IF /i %numero% lss 12 (
set alimentorandom=!emogi11!
)
IF /i %numero% lss 11 (
set alimentorandom=!emogi10!
)
IF /i %numero% lss 10 (
set alimentorandom=!emogi9!
)
IF /i %numero% lss 9 (
set alimentorandom=!emogi8!
)
IF /i %numero% lss 8 (
set alimentorandom=!emogi7!
)
IF /i %numero% lss 7 (
set alimentorandom=!emogi6!
)
IF /i %numero% lss 6 (
set alimentorandom=!emogi5!
)
IF /i %numero% lss 5 (
set alimentorandom=!emogi4!
)
IF /i %numero% lss 4 (
set alimentorandom=!emogi3!
)
IF /i %numero% lss 3 (
set alimentorandom=!emogi2!
)
IF /i %numero% lss 2 (
set alimentorandom=!emogi1!
)
IF /i "%alimentorandom%" equ "%alimentonecesario1%" (
goto :objeto5
)
IF /i "%alimentorandom%" equ "%alimentonecesario2%" (
goto :objeto5
)
IF /i "%alimentorandom%" equ "%alimentonecesario3%" (
goto :objeto5
)
IF /i "%alimentorandom%" equ "%alimentonecesario4%" (
goto :objeto5
)
set alimentonecesario5=%alimentorandom%

start /min locura.bat
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                   ▒▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒▒╖ ▒▒▒▒▒▒╖     ▒▒▒▒╖                     ██
echo      ██                   ▒▒╒═════╝ ▒▒╒═════╝  ▒▒╒═══▒▒╗ ▒▒╒═════╝ ▒▒╒══▒▒╗   ▒▒▒▒▒▒╗                    ██
echo      ██                   ▒▒▒▒╖     ╘▒▒▒▒▒▒▒╖  ▒▒▒▒▒▒▒╔╝ ▒▒▒▒╖     ▒▒▒▒▒▒╒╝  ▒▒▒╔═▒▒▒╗                   ██
echo      ██                   ▒▒╒═╝      ╘════╗▒▒╖ ▒▒╔════╝  ▒▒╒═╝     ▒▒╔══▒▒╗  ▒▒▒▒▒▒▒▒║                   ██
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
timeout /t 4 /nobreak>nul
call infos.bat
del infos.bat


:inicio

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
for /L %%i IN (1,1,15) DO (
set D%%i=%vo%
set H%%i=%vo%
set L%%i=%vo%
)
set A10=%mv%
set B10=%mv%
set C10=%mv%
set D10=%mv%
set E10=%mv%
set F10=%mv%
set G10=%mv%
set H10=%mv%
set I10=%mv%
set J10=%mv%
set K10=%mv%
set L10=%mv%
set M10=%mv%
set N10=%mv%
set O10=%mv%

For /L %%i IN (1,1,20) DO (
set coordobjeto%%i=0
)
echo set corriendo=si>corriendo.bat
echo set corriendonum=0 >>corriendo.bat
call info.bat

IF /i "%coordobjeto20%" equ "D16" (
goto :fin
)
IF /i "%coordobjeto20%" equ "H16" (
goto :fin
)
IF /i "%coordobjeto20%" equ "L16" (
goto :fin
)
IF /i "%coordobjeto20%" equ "D17" (
goto :fin
)
IF /i "%coordobjeto20%" equ "H17" (
goto :fin
)
IF /i "%coordobjeto20%" equ "L17" (
goto :fin
)
IF /i "%coordobjeto20%" equ "D18" (
goto :fin
)
IF /i "%coordobjeto20%" equ "H18" (
goto :fin
)
IF /i "%coordobjeto20%" equ "L18" (
goto :fin
)
set %coordobjeto1%=%objeto1%
set %coordobjeto2%=%objeto2%
set %coordobjeto3%=%objeto3%
set %coordobjeto4%=%objeto4%
set %coordobjeto5%=%objeto5%
set %coordobjeto6%=%objeto6%
set %coordobjeto7%=%objeto7%
set %coordobjeto8%=%objeto8%
set %coordobjeto9%=%objeto9%
set %coordobjeto10%=%objeto10%
set %coordobjeto11%=%objeto11%
set %coordobjeto12%=%objeto12%
set %coordobjeto13%=%objeto13%
set %coordobjeto14%=%objeto14%
set %coordobjeto15%=%objeto15%
set %coordobjeto16%=%objeto16%
set %coordobjeto17%=%objeto17%
set %coordobjeto18%=%objeto18%
set %coordobjeto19%=%objeto19%
set %coordobjeto20%=%objeto20%



set aphno=Le%numc%
call set aph=%%%aphno%%%
set cposi=%aph%10

call set cposiverifi=%%%cposi%%%
set cposiabajo=%aph%11
call set cposiabajoverifi=%%%cposiabajo%%%
goto :verificacion

:cposi
set objetosmalosfinal=%objetosmalos%
if /i %objetosmalos% lss 10 (
set objetosmalosfinal=0%objetosmalos%
)
set %cposi%=🛒
cls
echo Creditos Erik Alexandru Gana
echo.  
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██⌜                                ⌝██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██      RECOGE ESTOS OBJETOS        ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objeto 1:%alimentonecesario1%%alimentonecesario1recogido%                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A1%%B1%%C1%%D1%%E1%%F1%%G1%%H1%%I1%%J1%%K1%%L1%%M1%%N1%%O1%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A2%%B2%%C2%%D2%%E2%%F2%%G2%%H2%%I2%%J2%%K2%%L2%%M2%%N2%%O2%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objeto 2:%alimentonecesario2%%alimentonecesario2recogido%                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A3%%B3%%C3%%D3%%E3%%F3%%G3%%H3%%I3%%J3%%K3%%L3%%M3%%N3%%O3%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A4%%B4%%C4%%D4%%E4%%F4%%G4%%H4%%I4%%J4%%K4%%L4%%M4%%N4%%O4%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objeto 3:%alimentonecesario3%%alimentonecesario3recogido%                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A5%%B5%%C5%%D5%%E5%%F5%%G5%%H5%%I5%%J5%%K5%%L5%%M5%%N5%%O5%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A6%%B6%%C6%%D6%%E6%%F6%%G6%%H6%%I6%%J6%%K6%%L6%%M6%%N6%%O6%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objeto 4:%alimentonecesario4%%alimentonecesario4recogido%                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A7%%B7%%C7%%D7%%E7%%F7%%G7%%H7%%I7%%J7%%K7%%L7%%M7%%N7%%O7%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A8%%B8%%C8%%D8%%E8%%F8%%G8%%H8%%I8%%J8%%K8%%L8%%M8%%N8%%O8%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objeto 5:%alimentonecesario5%%alimentonecesario5recogido%                 ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A9%%B9%%C9%%D9%%E9%%F9%%G9%%H9%%I9%%J9%%K9%%L9%%M9%%N9%%O9%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A10%%B10%%C10%%D10%%E10%%F10%%G10%%H10%%I10%%J10%%K10%%L10%%M10%%N10%%O10%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A11%%B11%%C11%%D11%%E11%%F11%%G11%%H11%%I11%%J11%%K11%%L11%%M11%%N11%%O11%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██    Objetos malos recogidos:%objetosmalosfinal%    ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A12%%B12%%C12%%D12%%E12%%F12%%G12%%H12%%I12%%J12%%K12%%L12%%M12%%N12%%O12%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A13%%B13%%C13%%D13%%E13%%F13%%G13%%H13%%I13%%J13%%K13%%L13%%M13%%N13%%O13%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A14%%B14%%C14%%D14%%E14%%F14%%G14%%H14%%I14%%J14%%K14%%L14%%M14%%N14%%O14%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%A15%%B15%%C15%%D15%%E15%%F15%%G15%%H15%%I15%%J15%%K15%%L15%%M15%%N15%%O15%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██ SI RECOGES OBJETOS INNECESARIOS  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%%mh%▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██       ⚠️ PIERDES DINERO ⚠️       ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██                                  ██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██⌞                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adp /N /T 1 /D p /m "[A]=[IZQUIERDA]     [D]=[DERECHA]"
IF errorlevel 3 goto :inicio
IF errorlevel 2 goto :derecha
IF errorlevel 1 goto :izquierda

:izquierda
IF /i "%cposi%" equ "D10" (
goto :inicio
)
set /a numc=%numc%-4
goto :inicio
:derecha
IF /i "%cposi%" equ "L10" (
goto :inicio
)
set /a numc=%numc%+4
goto :inicio

:verificacion
if /i %cposiverifi% equ %alimentonecesario1% (
set alimentonecesario1recogido=✅
goto :cposi
)
if /i %cposiabajoverifi% equ %alimentonecesario1% (
set alimentonecesario1recogido=✅
goto :cposi
)
if /i %cposiverifi% equ %alimentonecesario2% (
set alimentonecesario2recogido=✅
goto :cposi
)
if /i %cposiabajoverifi% equ %alimentonecesario2% (
set alimentonecesario2recogido=✅
goto :cposi
)
if /i %cposiverifi% equ %alimentonecesario3% (
set alimentonecesario3recogido=✅
goto :cposi
)
if /i %cposiabajoverifi% equ %alimentonecesario3% (
set alimentonecesario3recogido=✅
goto :cposi
)
if /i %cposiverifi% equ %alimentonecesario4% (
set alimentonecesario4recogido=✅
goto :cposi
)
if /i %cposiabajoverifi% equ %alimentonecesario4% (
set alimentonecesario4recogido=✅
goto :cposi
)
if /i %cposiverifi% equ %alimentonecesario5% (
set alimentonecesario5recogido=✅
goto :cposi
)
if /i %cposiabajoverifi% equ %alimentonecesario5% (
set alimentonecesario5recogido=✅
goto :cposi
)
IF /i "%cposiverifi%" equ "%mv%" (
goto :cposi
)
set /a objetosmalos=%objetosmalos%+1
goto :cposi
:fin
set dinerootorgado=0
IF /i "%alimentonecesario5recogido%" equ "✅" (
set /a dinerootorgado=%dinerootorgado%+1
)
IF /i "%alimentonecesario4recogido%" equ "✅" (
set /a dinerootorgado=%dinerootorgado%+1
)
IF /i "%alimentonecesario3recogido%" equ "✅" (
set /a dinerootorgado=%dinerootorgado%+1
)
IF /i "%alimentonecesario2recogido%" equ "✅" (
set /a dinerootorgado=%dinerootorgado%+1
)
IF /i "%alimentonecesario1recogido%" equ "✅" (
set /a dinerootorgado=%dinerootorgado%+1
)
set /a dinerorestado=%objetosmalos%
set /a dineroganadofinal=%dinerootorgado%-%dinerorestado%

if /i %dinerorestado% lss 10 (
set dinerorestado=0%dinerorestado%
)
set dineroganado=%dineroganadofinal%
if /i %dineroganadofinal% gtr -9 (
set dineroganado=%dineroganadofinal% 
)
if /i %dineroganadofinal% geq 0 (
set dineroganado=%dineroganadofinal%  
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                          ╔═════════════╗                                         ██  
echo      ██                                          ║ FIN TRABAJO ║                                         ██  
echo      ██                                          ╚═════════════╝                                         ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      HA TERMINADO TU TRABAJO                                     ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      PUDISTE COGER %dinerootorgado% OBJETOS                                     ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                  PERO SE LE HA RESTADO %dinerorestado% OBJETOS                                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                    LO QUE EQUIVALE A %dineroganado% 💶                                      ██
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

:perdiodinero
:lop