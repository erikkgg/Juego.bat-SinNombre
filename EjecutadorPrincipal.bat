@echo off

setlocal enabledelayedexpansion

chcp 65001>nul

REM Bienvenido al codigo :) no es muy ordenado pero espero que te guste. Firma:Erik Alexandru Gana.

:variablesgraficas

REM Aqui todas las variables que tienen que ver con imagenes como emojis.

set ojohijo=░

set imagenluna1=🌑
	
set imagenluna2=🌒
	
set imagenluna3=🌓
	
set imagenluna4=🌔
	
set imagenluna5=🌕
	
set imagenluna6=🌖
	
set imagenluna7=🌗
	
set imagenluna8=🌘

set imagendinero=💶💶💶💶💶💶💶💶💶💶

set imagendinerobanco=💵💵💵💵💵💵💵💵💵💵

set imagenhora1=06:00

set imagenhora2=12:00

set imagenhora3=18:00

set imagenhora4=23:59

set imagenhambre=🍖🍖🍖🍖🍖🍖🍖🍖🍖🍖

set imagenhambrehijo=🍖🍖🍖🍖🍖🍖

set imagensueno=💤💤💤💤💤💤💤💤

set imagenvigilado=💢💢💢💢💢

set imagenespacios=                                        

set espaciosmedico=  

set espaciosmendigo= 

set espacioscajero=  

set espaciosprofesor=

:variablesdibujadas

set pan1=    🍞    
set pan2=  ▒▒▒▒▒▒  
set pan3=   ▒░░▒   
set pan4=   ▒░░▒   
set pan5=   PAN    
set descripcionpan=DESCRIPCION:Un pan, puede llenarte un poco. Resta 1 muslito de hambre.           
set preciopan=1💶 
set tarta1=    🎂    
set tarta2=  ╽ ▕▏ ╽  
set tarta3= ▒░░░░░░▒ 
set tarta4=  ▒▒▒▒▒▒  
set tarta5=  TARTA   
set descripciontarta=DESCRIPCION:Una tarta muy apetecible. Resta 3 muslitos de hambre.                
set preciotarta=3💶 
set proteina1=    🥚    
set proteina2=    ▒▒    
set proteina3=   ▒▒▒▒   
set proteina4=   ▒▒▒▒   
set proteina5= PROTEINA 
set descripcionproteina=DESCRIPCION:Proteina para mañana. Resta 2 muslitos de hambre hoy y 2 mañana.     
set precioproteina=3💶 
set arrozypollo1= 🍚ARROZ  
set arrozypollo2=       ░░░
set arrozypollo3=▒░░░▒  ▒░░
set arrozypollo4= ▒▒▒  ▒   
set arrozypollo5= 🍗POLLO  
set descripcionarrozypollo=DESCRIPCION:No hay nada mas rico que arroz con pollo. Resta 7 muslitos de hambre.
set precioarrozypollo=5💶 
set cafe1=    ☕    
set cafe2=  ▒░░░░▒  
set cafe3=  ▒░░░░▒  
set cafe4=   ▒▒▒▒   
set cafe5=   CAFÉ   
set descripcioncafe=DESCRIPCION:Un cafe con nada especial, es un cafe comun. Resta 1 de sueño.       
set preciocafe=4💶 
set somniferos1=    💊    
set somniferos2=     ░░░░ 
set somniferos3=  ▒▒▒▒░░░ 
set somniferos4=  ▒▒▒▒    
set somniferos5=SOMNIFEROS
set descripcionsomniferos=DESCRIPCION:Somniferos por si no puedes dormir. Suma 1 de sueño.                 
set preciosomniferos=4💶 
set bonohambre1= /2 MENOS 
set bonohambre2=      ░░░ 
set bonohambre3= ▬▬▬  ▒░░ 
set bonohambre4=     ▒    
set bonohambre5=  HAMBRE  
set descripcionbonohambre=DESCRIPCION:Este bonus hace que te de menos hambre haciendo acciones.            
set preciobonohambre=10💶
set bonodinero1=    X2    
set bonodinero2=     ╔╪═  
set bonodinero3= ╺╋╸ ╚╪╗  
set bonodinero4=     ═╪╝  
set bonodinero5=   DINERO 
set descripcionbonodinero=DESCRIPCION:Este bonus hace que te den el doble del dinero que consigas.         
set preciobonodinero=10💶
set arma1=    ⚔️    
set arma2=   ░      
set arma3= ▒▒░▒▒▒▒▒ 
set arma4=   ░      
set arma5=   ARMA   
set descripcionarma=DESCRIPCION:Sirve para librarte de los ladrones. Pero es iliegal cuidado.        
set precioarma=10💶
set anillo1=    💍    
set anillo2=    ▒▒░░  
set anillo3=  ▒▒  ▒▒  
set anillo4=    ▒▒    
set anillo5=  ANILLO  
set descripcionanillo=DESCRIPCION:Un anillo bonito y de lujo. Otorgan mas posibilidades de ser robado. 
set precioanillo=10💶
set descripcionnada=DESCRIPCION:No es nada, ¿que quieres ver aquí?                                   

:logros
REM Aqui todas las variables que tengan que ver con logros.
set numlogros=0

:ajustepantalla

REM Pantalla donde te muestra como ajustar tu cmd.
cls
echo ███████████████████████████████████████████████████████████████████████████████████████████████████████████████
echo ██⌜                                                                                                         ⌝██
echo ██                                                                                                           ██
echo ██                                                  ▒▒▒▒▒▒▒▒╖ ▒▒▒▒▒▒╖   ▒▒▒▒▒▒▒▒╖ ▒▒╖  ▒▒▒╖                  ██
echo ██                                                  ▒▒╒═════╝ ▒▒╒══▒▒╗  ╘══▒▒╔══╝ ▒▒╚▒▒▒╔═╝                  ██
echo ██                                                  ▒▒▒▒╖     ▒▒▒▒▒▒╒╝     ▒▒║    ▒▒▒▒▒╔╝                    ██
echo ██             Bienvenid@ al juego del banco de:    ▒▒╒═╝     ▒▒╔══▒▒╖     ▒▒║    ▒▒╔▒▒▒═╗                   ██
echo ██                                                  ▒▒▒▒▒▒▒▒╖ ▒▒║  ╘▒▒╗ ▒▒▒▒▒▒▒▒╖ ▒▒║╘═▒▒▒╖                  ██
echo ██                                                  ╘═══════╝ ╘═╝   ╘═╝ ╘═══════╝ ╘═╝  ╘══╝                  ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██             Antes de empezar me gustaria comentar que no es una version no terminada del todo.            ██
echo ██                                                                                                           ██
echo ██             Falta mucho por pulir pero no tenia más tiempo.                                               ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██             Por ultimo asegurate de que este cuadro grande quede dentro de tu pantalla.                   ██
echo ██                                                                                                           ██
echo ██             De esa manera podras disfrutar de la mejor experiencia grafica.                               ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██             Pulsa cualquier tecla para continuar. Y disfruta ;)                                           ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██                                                                                                           ██
echo ██⌞                                                                                                         ⌟██
echo ███████████████████████████████████████████████████████████████████████████████████████████████████████████████
PAUSE>nul

:verificacionjuegos

REM Verifica si los juegos se encuentran accesibles o no.

set juegorobo=no

set juegocajero=no

set juegomedico=no

set juegoprofesor=no

echo set funcional=si>verificacion.bat

call juegorobo.bat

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
echo      ██                         SE ESTAN VERIFICANDO LOS MINUJUEGOS DISPONIBLES.                         ██
echo      ██                                                                                                  ██
echo      ██                               ESPERA TRNQUILAMENTE UNOS SEGUNDOS.                                ██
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

timeout /t 1 /nobreak>nul

call juegoroboverificacion.bat

del juegoroboverificacion.bat

del verificacion.bat

echo set funcional=si>verificacion.bat

call juegocajero.bat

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
echo      ██                         SE ESTAN VERIFICANDO LOS MINUJUEGOS DISPONIBLES.                         ██
echo      ██                                                                                                  ██
echo      ██                               ESPERA TRNQUILAMENTE UNOS SEGUNDOS.                                ██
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

timeout /t 1 /nobreak>nul

call juegocajeroverificacion.bat

del juegocajeroverificacion.bat

del verificacion.bat

echo set funcional=si>verificacion.bat

call juegomedico.bat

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
echo      ██                         SE ESTAN VERIFICANDO LOS MINUJUEGOS DISPONIBLES.                         ██
echo      ██                                                                                                  ██
echo      ██                               ESPERA TRNQUILAMENTE UNOS SEGUNDOS.                                ██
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

timeout /t 1 /nobreak>nul

call juegomedicoverificacion.bat

del juegomedicoverificacion.bat

del verificacion.bat

echo set funcional=si>verificacion.bat

call juegoprofesor.bat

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
echo      ██                         SE ESTAN VERIFICANDO LOS MINUJUEGOS DISPONIBLES.                         ██
echo      ██                                                                                                  ██
echo      ██                               ESPERA TRNQUILAMENTE UNOS SEGUNDOS.                                ██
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

timeout /t 1 /nobreak>nul

call juegoprofesorverificacion.bat

del juegoprofesorverificacion.bat

del verificacion.bat

echo juegorobo:%juegorobo% juegocajero:%juegocajero% juegomedico:%juegomedico% juegoprofesor:%juegoprofesor%


:inicio
set ultimapestana=:echoinicio
REM Conjunto de el menu principal con el ajuste de variables a 0. :)
:variablesnumericas
REM Aqui las variables que van a cambiar cuando salgas del personaje por ejemplo la comida, inventario etc...
set personaje=ninguno
set numluna=1
set numdinero=0
set numdinerobanco=0
set numhora=1
set numhambre=6
set numhambrehijo=4
set numsueno=0
set numvigilado=0
set numdia=0
set numproximopagocasa=3
set numpagocasa=0
set numcaridad=100
set numtrabajocontinuo=0
set numdespiertocontinuo=0
set numdormidocontinuo=0
set numtramostrabajados=0
set numtramosrobando=0
set numtramosdurmiendo=0
set numtramoscomprando=0
set numnotrabajado=0
set numdinerogastadocomision=0
set numdinerogastadotienda=0
set hoytrabajado=0
set dineroganado=0
set casanum=0
set seleccion=1
set hijo=1
REM Variables de inventario y comidas
set nada=0
set pan=0
set regenpan=2
set tarta=0
set regentarta=6
set proteina=0
set regenproteina=4
set efectoproteina=0
set arrozypollo=0
set regenarrozypollo=14
set cafe=0
set somniferos=0
set bonohambre=0
set bonodinero=0
set anillo=0
set arma=0
:seleccioninicio1
REM Botón jugar. Asi jugaron conmigo :(. Jaja es broma.
if /i %seleccion% equ 1 (
	set botonseleccionado=:seleccionpersonaje1
	set seleccion1=☟
	set seleccion2= 
	set seleccion3= 
	set seleccion4= 
	goto :echoinicio
)
:seleccioninicio2
REM Botón tutorial.
if /i %seleccion% equ 2 (
	set botonseleccionado=:tutorial
	set seleccion1= 
	set seleccion2=☟
	set seleccion3= 
	set seleccion4= 
	goto :echoinicio
)
:seleccioninicio3
REM Botón opciones. No sirve de mucho jajaj.
if /i %seleccion% equ 3 (
	set botonseleccionado=:opciones
	set seleccion1= 
	set seleccion2= 
	set seleccion3=☟
	set seleccion4= 
	goto :echoinicio
)
:seleccioninicio4
REM Botón salir. Hasta la vista beiby.
if /i %seleccion% equ 4 (
	set botonseleccionado=:salirdeaqui
	set seleccion1= 
	set seleccion2= 
	set seleccion3= 
	set seleccion4=☟
	goto :echoinicio
)
:echoinicio
REM presentacion del juego.
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                              JUEGO                                               ██
echo      ██                                            SIN NOMBRE                                            ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██  Hola, te haré un pequeño resumen de este juego pero de cualquier manera puedes ir al tutorial.  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██        Aquí podras elegir entre 4 personajes diferentes, cada uno con sus peculiaridades.        ██
echo      ██                                                                                                  ██
echo      ██          Debes sobrevivir mientras consigues logros, no obstante la vida no es facil.            ██
echo      ██                                                                                                  ██
echo      ██         Para no morir deberas comer y dormir, pero la comida y el hogar no son gratis.           ██
echo      ██                                                                                                  ██
echo      ██  Obtienes dinero trabajando noblemente aunque tambien podras hacerlo robando irrespetuosamente.  ██
echo      ██                                                                                                  ██
echo      ██         Por cierto si tienes ya una partida guardada y quieres importarla ve a opciones.         ██
echo      ██                                                                                                  ██
echo      ██                     %seleccion1%                 %seleccion2%                  %seleccion3%                %seleccion4%                      ██
echo      ██                 ┏━━━━━━━┓       ┏━━━━━━━━━━┓       ┏━━━━━━━━━━┓       ┏━━━━━━━┓                  ██
echo      ██                 ┃ JUGAR ┃       ┃ TUTORIAL ┃       ┃ OPCIONES ┃       ┃ SALIR ┃                  ██
echo      ██                 ┗━━━━━━━┛       ┗━━━━━━━━━━┛       ┗━━━━━━━━━━┛       ┗━━━━━━━┛                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :derechainicio
IF errorlevel 1 goto :izquierdainicio

:seleccion

goto %botonseleccionado%

:derechainicio
 
if /i %seleccion% equ 4 (
	goto :echoinicio
)

set /a seleccion=%seleccion%+1
goto :seleccioninicio%seleccion%

:izquierdainicio
 
if /i %seleccion% equ 1 (
	goto :echoinicio
)

set /a seleccion=%seleccion%-1
goto :seleccioninicio%seleccion%


:seleccionpersonaje1
REM seleccion de personaje 1
set botonseleccionado=:infomedico
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║ ELIGE EL PERSONAJE QUE MAS TE GUSTE ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒              ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════════════════════════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒   ██████████   ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░░▒▒░░  ████████████       ▒░░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒██
echo      ██░░▒▒░░▒▒  ██  ████  ██   ██  ░▒▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░██
echo      ██░░░░░░░░  ████████████   ██  ░░░░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██░░░░░░░░  ███      ███   ██  ░░░░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██  ░░      ████████████ ███    ░░  ░░  ░░  ██████████  ░░  ░░   ████████   ░░  ░░   ████████   ░░  ██
echo      ██░░     ████████  ████████   ░░  ░░  ░░ ████████████████ ░░   ████████████   ░░   ████████████   ░░██
echo      ██  ░░  ███████      ██████  ░  ░░  ░░   ████████████████   ░░ ████████████ ░░  ░░ ████████████ ░░  ██
echo      ██     ██ ███████  ███████               ┏━━━━━━━━━━━━━━┓    ┏━━━━━━━━━━━━━┓    ┏━━━━━━━━━━━━━━━┓   ██
echo      ██     ██ ┏━━━━━━━━━━━━━━┓               ┃ 🛒 CAJERO 🧾 ┃    ┃ 📘 PROFE 🖋️ ┃    ┃ 🕸️ MENDIGO 🌿 ┃   ██
echo      ██     ██ ┃ ⛑️ MEDICO 🚑 ┃               ┗━━━━━━━━━━━━━━┛    ┗━━━━━━━━━━━━━┛    ┗━━━━━━━━━━━━━━━┛   ██
echo      ██        ┗━━━━━━━━━━━━━━┛                                                                          ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██    Descripcion del MEDICO:                             PD: Es calvo :(                           ██
echo      ██                                                                                                  ██
echo      ██    Un persona seria, es viudo, tiene un hijo que cuidar y un trabajo muy bien pagado.            ██
echo      ██                                                                                                  ██
echo      ██    Su casa es una gran mansion donde se duerme muy bien pero tiene un precio mas elevado.        ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :seleccionpersonaje2
IF errorlevel 1 goto :seleccionpersonaje1

:seleccionpersonaje2
REM seleccion de personaje 2
cls
echo Creditos Erik Alexandru Gana
set botonseleccionado=:infocajero
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒      ▒▒▒ ║ ELIGE EL PERSONAJE QUE MAS TE GUSTE ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒          ░░   ▒▒ ╚═════════════════════════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒   ░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░▒▒  ████████████  ░░▒▒░░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒██
echo      ██░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒▒░░  ██   ███   █  ▒▒░░▒▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░░░░   ███████ ████   ░░░░░░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░░░   ███  █████████   ░░░░░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██  ░░   ████████   ░░  ░░      █████       ████    ░░  ░░  ░░   ████████   ░░  ░░   ████████   ░░  ██
echo      ██░░   ████████████   ░░    ███████████████████████   ░░  ░░   ████████████   ░░   ████████████   ░░██
echo      ██  ░░ ████████████ ░░    ███████████████████████████   ░░  ░░ ████████████ ░░  ░░ ████████████ ░░  ██
echo      ██   ┏━━━━━━━━━━━━━━┓    ███ █████████████████████ ███       ┏━━━━━━━━━━━━━┓    ┏━━━━━━━━━━━━━━━┓   ██
echo      ██   ┃ ⛑️ MEDICO 🚑 ┃    ███   ┏━━━━━━━━━━━━━━┓    ███       ┃ 📘 PROFE 🖋️ ┃    ┃ 🕸️ MENDIGO 🌿 ┃   ██
echo      ██   ┗━━━━━━━━━━━━━━┛     ███  ┃ 🛒 CAJERO 🧾 ┃   ███        ┗━━━━━━━━━━━━━┛    ┗━━━━━━━━━━━━━━━┛   ██
echo      ██                             ┗━━━━━━━━━━━━━━┛                                                     ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██    Descripcion del CAJERO:                           PD: NO es calvo y parece estar en volumen.  ██
echo      ██                                                                                                  ██
echo      ██    Un buen cajero, aunque parece estar un poco por encima del peso recomendado.                  ██
echo      ██                                                                                                  ██
echo      ██    A lo mejor es porque tiene descuentos en su tienda y no paga mucho por su casa estandar.      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :seleccionpersonaje3
IF errorlevel 1 goto :seleccionpersonaje1

:seleccionpersonaje3
REM seleccion de personaje 3
set botonseleccionado=:infoprofesor
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║ ELIGE EL PERSONAJE QUE MAS TE GUSTE ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════ ░░░░░░░░░░░░ ══════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░       ░▒▒░░▒▒░░▒▒░░▒▒░░  ░░░██████████░░░  ▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒██
echo      ██░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒▒░░▒▒  ░░██  ████  ██░░  ░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░░░░░░░  ░░████████████░░  ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░░░░░░░  ░░██        ██░░  ░░░░░░░░░░ ████████ ░░░░░░██
echo      ██  ░░   ████████   ░░  ░░  ██████████  ░░  ░░  ░░  ░░  ░░███      ███░░    ░░  ░░   ████████   ░░  ██
echo      ██░░   ████████████   ░░ ████████████████ ░░  ░░  ░░   ██░░██████████░░██     ░░   ████████████   ░░██
echo      ██  ░░ ████████████ ░░   ████████████████   ░░  ░░    ████████████████████  ░░  ░░ ████████████ ░░  ██
echo      ██   ┏━━━━━━━━━━━━━━┓    ┏━━━━━━━━━━━━━━┓            ██ ████████████████ ██     ┏━━━━━━━━━━━━━━━┓   ██
echo      ██   ┃ ⛑️ MEDICO 🚑 ┃    ┃ 🛒 CAJERO 🧾 ┃            ██ ┏━━━━━━━━━━━━━┓  ██     ┃ 🕸️ MENDIGO 🌿 ┃   ██
echo      ██   ┗━━━━━━━━━━━━━━┛    ┗━━━━━━━━━━━━━━┛            ██ ┃ 📘 PROFE 🖋️ ┃  ██     ┗━━━━━━━━━━━━━━━┛   ██
echo      ██                                                      ┗━━━━━━━━━━━━━┛                             ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██    Descripcion del PROFESOR:                         PD: Ese pelazo tapa un poco mi cartel.      ██
echo      ██                                                                                                  ██
echo      ██    Una persona con antecedentes criminales, sigue estando vigilado por policias.                 ██
echo      ██                                                                                                  ██
echo      ██    Se arrepintio de sus actos, decidio ayudar a la gente con un peinado inspirado en Jesus.      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :seleccionpersonaje4
IF errorlevel 1 goto :seleccionpersonaje2

:seleccionpersonaje4
REM selecion de personaje 4
set botonseleccionado=:infomendigo
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║ ELIGE EL PERSONAJE QUE MAS TE ░░STE ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════════════════════ ░░ ═ ░ ░░ ═════╝     ▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░    ░░  ▒▒▒▒██
echo      ██▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░       ░▒▒░░▒▒░░▒▒░░      ░░▒▒░░▒▒░░▒▒░░▒▒    ░░█████░░███░░ ░░   ░░▒▒██
echo      ██░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒ ██████ ▒░░▒▒░░▒▒░░▒▒░  ░░░░██  ████  ██░░░░░  ▒▒░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░░░░░   ░░░░██████████░░░    ░░░░██
echo      ██░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░░ ████████ ░░░░░░░░░       ░░░██  ████  █░░░░░░  ░░░░██
echo      ██  ░░   ████████   ░░  ░░  ██████████  ░░  ░░   ████████   ░░  ░░  ███    ░░███      ███░░     ░░  ██
echo      ██░░   ████████████   ░░ ████████████████ ░░   ████████████   ░░   ██ ██  ░████████████████ ███   ░░██
echo      ██  ░░ ████████████ ░░   ████████████████   ░░ ████████████ ░░  ░░     ██ ███████████████████ ██    ██
echo      ██   ┏━━━━━━━━━━━━━━┓    ┏━━━━━━━━━━━━━━┓     ┏━━━━━━━━━━━━━┓           ███ ████████████████   ██ ████
echo      ██   ┃ ⛑️ MEDICO 🚑 ┃    ┃ 🛒 CAJERO 🧾 ┃     ┃ 📘 PROFE 🖋️ ┃              ┏━━━━━━━━━━━━━━━┓    ███ ██
echo      ██   ┗━━━━━━━━━━━━━━┛    ┗━━━━━━━━━━━━━━┛     ┗━━━━━━━━━━━━━┛              ┃ 🕸️ MENDIGO 🌿 ┃        ██
echo      ██                                                                         ┗━━━━━━━━━━━━━━━┛        ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██    Descripcion del MENDIGO:                          PD: Su pelo esta un poco loco, ¿o es el?    ██
echo      ██                                                                                                  ██
echo      ██    Un mendigo cualquiera, su trabajo consiste en tener suerte para que le den dinero.            ██
echo      ██                                                                                                  ██
echo      ██    Al menos no paga alquiler ¿no?                                                                ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :seleccionpersonaje4
IF errorlevel 1 goto :seleccionpersonaje3

:infomedico
REM presentacion de personaje 1 y asignado sus posesiones.
set personaje=medico
set pan=4
set tarta=1
set numdinero=4
set numdinerobanco=4
set numpagocasa=18
set casanum=2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║    INFORMACION BASICA DEL MEDICO    ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒              ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════════════════════════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒   ██████████   ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░░▒▒░░  ████████████       ▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒╔═════════════════════════════════════╗▒▒░░▒▒░░▒▒██
echo      ██░░▒▒░░▒▒  ██  ████  ██   ██  ░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░║ ⌜                                 ⌝ ║░░▒▒░░▒▒░░██
echo      ██░░░░░░░░  ████████████   ██  ░░░░░░░░░░░░░░░░░░░░║     Has seleccionado al medico.     ║░░░░░░░░░░██
echo      ██░░░░░░░░  ███      ███   ██  ░░░░░░░░░░░░░░░░░░░░║                                     ║░░░░░░░░░░██
echo      ██  ░░      ████████████ ███    ░░  ░░  ░░  ░░  ░░ ║       Tiene un hijo que come.       ║  ░░  ░░  ██
echo      ██░░     ████████  ████████   ░░  ░░  ░░  ░░  ░░  ░║                                     ║░░  ░░  ░░██
echo      ██  ░░  ███████      ██████  ░  ░░  ░░  ░░  ░░  ░░ ║    Tiene una casa un poco cara.     ║  ░░  ░░  ██
echo      ██     ██ ███████  ███████                         ║                                     ║          ██
echo      ██     ██ ┏━━━━━━━━━━━━━━┓                         ║      Su trabajo paga muy bien.      ║          ██
echo      ██     ██ ┃ ⛑️ MEDICO 🚑 ┃                         ║ ⌞                                 ⌟ ║          ██
echo      ██        ┗━━━━━━━━━━━━━━┛                         ╚═════════════════════════════════════╝          ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                          Pulsa cualquier tecla para empezar a jugar. :)                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:infocajero
REM presentacion de personaje 2 y asignado sus posesiones.
set personaje=cajero
set numdinero=4
set arrozypollo=1
set numpagocasa=10
set casanum=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒      ▒▒▒ ║    INFORMACION BASICA DEL CAJERO    ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒          ░░   ▒▒ ╚═════════════════════════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒   ░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒  ████████████  ░░▒▒░░▒▒░░╔═════════════════════════════════════╗░▒▒██
echo      ██░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░  ██   ███   █  ▒▒░░▒▒░░▒▒║ ⌜                                 ⌝ ║▒░░██
echo      ██░░░░░░░░░░░░░░░░░░░░░░░░░░░░░   ███████ ████   ░░░░░░░░░║     Has seleccionado al cajero.     ║░░░██
echo      ██░░░░░░░░░░░░░░░░░░░░░░░░░░░░   ███  █████████   ░░░░░░░░║                                     ║░░░██
echo      ██  ░░  ░░  ░░  ░░  ░░  ░░      █████       ████    ░░  ░░║    Tiene descuento en la tienda.    ║░  ██
echo      ██░░  ░░  ░░  ░░  ░░  ░░    ███████████████████████   ░░  ║                                     ║ ░░██
echo      ██  ░░  ░░  ░░  ░░  ░░    ███████████████████████████   ░░║       Tiene una casa estandar.      ║░  ██
echo      ██                       ███ █████████████████████ ███    ║                                     ║   ██
echo      ██                       ███   ┏━━━━━━━━━━━━━━┓    ███    ║       Su trabajo paga normal.       ║   ██
echo      ██                        ███  ┃ 🛒 CAJERO 🧾 ┃   ███     ║ ⌞                                 ⌟ ║   ██
echo      ██                             ┗━━━━━━━━━━━━━━┛           ╚═════════════════════════════════════╝   ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                          Pulsa cualquier tecla para empezar a jugar. :)                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:infoprofesor
REM presentacion de personaje 3 y asignado sus posesiones.
set personaje=profesor
set pan=3
set numdinero=2
set numvigilado=4
set numpagocasa=10
set casanum=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║   INFORMACION BASICA DEL PROFESOR   ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════ ░░░░░░░░░░░░ ══════════════════╝ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒░╔═════════════════════════════════════╗░░▒▒░░▒▒░░  ░░░██████████░░░  ▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒██
echo      ██░░▒║ ⌜                                 ⌝ ║▒▒░░▒▒░░▒▒  ░░██  ████  ██░░  ░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░██
echo      ██░░░║    Has seleccionado al profesor.    ║░░░░░░░░░░  ░░████████████░░  ░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░░║                                     ║░░░░░░░░░░  ░░██        ██░░  ░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██  ░║       Siempre esta vigilado.        ║░░  ░░  ░░  ░░███      ███░░    ░░  ░░  ░░  ░░  ░░  ░░  ██
echo      ██░░ ║                                     ║  ░░  ░░   ██░░██████████░░██     ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ░║      Tiene una casa estandar.       ║░░  ░░    ████████████████████  ░░  ░░  ░░  ░░  ░░  ░░  ██
echo      ██   ║                                     ║         ██ ████████████████ ██                         ██
echo      ██   ║       Su trabajo paga normal.       ║         ██ ┏━━━━━━━━━━━━━┓  ██                         ██
echo      ██   ║ ⌞                                 ⌟ ║         ██ ┃ 📘 PROFE 🖋️ ┃  ██                         ██
echo      ██   ╚═════════════════════════════════════╝            ┗━━━━━━━━━━━━━┛                             ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                          Pulsa cualquier tecla para empezar a jugar. :)                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:infomendigo
REM presentacion de personaje 4 y asignado sus posesiones(no es que tenga mucho jej).
set personaje=mendigo
set pan=1
set casanum=3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╔═════════════════════════════════════╗ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ║   INFORMACION BASICA DEL MENDI░░    ║ ▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ ╚═════════════════════ ░░ ═ ░ ░░ ═════╝     ▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░    ░░  ▒▒▒▒██
echo      ██▒▒░░▒▒░░▒▒╔═════════════════════════════════════╗▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒     ░░█████░░███░░ ░░   ░░▒▒██
echo      ██░░▒▒░░▒▒░░║ ⌜                                 ⌝ ║░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░  ░░░░██  ████  ██░░░░░  ▒▒░░██
echo      ██░░░░░░░░░░║     Has seleccionado al mendigo.    ║░░░░░░░░░░░░░░░░░░░░░   ░░░░██████████░░░    ░░░░██
echo      ██░░░░░░░░░░║                                     ║░░░░░░░░░░░░░░░░       ░░░██  ████  █░░░░░░  ░░░░██
echo      ██  ░░  ░░  ║         Vive en la calle :(         ║ ░░  ░░  ░░  ░░  ███    ░░███      ███░░     ░░  ██
echo      ██░░  ░░  ░░║                                     ║░  ░░  ░░  ░░   ██ ██  ░████████████████ ███   ░░██
echo      ██  ░░  ░░  ║         No paga alquiler :)         ║ ░░  ░░  ░░  ░░     ██ ███████████████████ ██    ██
echo      ██          ║                                     ║                     ███ ████████████████   ██ ████
echo      ██          ║        Duerme en el suelo :(        ║                        ┏━━━━━━━━━━━━━━━┓    ███ ██
echo      ██          ║ ⌞                                 ⌟ ║                        ┃ 🕸️ MENDIGO 🌿 ┃        ██
echo      ██          ╚═════════════════════════════════════╝                        ┗━━━━━━━━━━━━━━━┛        ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                          Pulsa cualquier tecla para empezar a jugar. :)                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:casa
REM Esta es la casa para el medico
set seleccion=1
set ultimapestana=:casa
:seleccioncasa1
REM Botón jugar. Asi jugaron conmigo :(. Jaja es broma.
if /i %seleccion% equ 1 (
	set botonseleccionado=:accion
	set seleccion1der=←
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der= 
	set seleccion1izq=→
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq= 
	goto :echocasa%personaje%
)
:seleccioncasa2
REM Botón tutorial.
if /i %seleccion% equ 2 (
	set botonseleccionado=:inventario
	set seleccion1der= 
	set seleccion2der=←
	set seleccion3der= 
	set seleccion4der= 
	set seleccion1izq= 
	set seleccion2izq=→
	set seleccion3izq= 
	set seleccion4izq= 
	goto :echocasa%personaje%
)
:seleccioncasa3
REM Botón opciones. No sirve de mucho jajaj.
if /i %seleccion% equ 3 (
	set botonseleccionado=:estadisticas
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der=←
	set seleccion4der= 
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq=→
	set seleccion4izq= 
	goto :echocasa%personaje%
)
:seleccioncasa4
REM Botón salir. Hasta la vista beiby.
if /i %seleccion% equ 4 (
	set botonseleccionado=:opciones
	
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der=←
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq=→
	goto :echocasa%personaje%
)
:echocasamedico

REM Variables para las estadisticas en modo numerico

REM Vigilado numerico
set /a numvigiladofinal=%numvigilado% / 2

REM Sueño numerico
set /a numsuenofinal=%numsueno% / 2

REM Hambre numerico
set /a numhambrefinal=%numhambre% / 2
if /i %numhambrefinal% lss 10 (
	set numhambrefinal=0%numhambrefinal%
)

REM Hambre hijo numerico
if /i %hijo% equ 0 (
set ojohijo=x
set numhambrehijofinal=     MUERTO    
set numhambrehijo=0
)
set /a numhambrehijofinal=%numhambrehijo% / 2
set numhambrehijofinal=HAMBRE HIJO %numhambrehijofinal%/6

REM Hora
set horaactual=imagenhora%numhora%
call set horafinal=%%%horaactual%%%

REM Dia
set numdiafinal=%numdia%
if /i %numdiafinal% lss 10 (
	set numdiafinal=0%numdia%
)

REM Luna 
set lunaactual=imagenluna%numluna%
call set lunafinal=%%%lunaactual%%%

REM Dinero numerico
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)

REM Dinero banco numerico
set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

REM Variables para las estadisticas en modo grafico

REM Vigilado visual 
set vigiladoizq=%imagenvigilado
set vigiladoder=%numvigilado%%
set combinacionvigilado=%vigiladoizq%:~0,%vigiladoder%
call set vigiladofinal=%%%combinacionvigilado%%%
set /a numnovigilado=10-%numvigilado%
set novigiladoizq=%imagenespacios
set novigiladoder=%numnovigilado%%
set combinacionnovigilado=%novigiladoizq%:~0,%novigiladoder%
call set novigiladofinal=%%%combinacionnovigilado%%%

REM Sueño visual 
set suenoizq=%imagensueno
set suenoder=%numsueno%%
set combinacionsueno=%suenoizq%:~0,%suenoder%
call set suenofinal=%%%combinacionsueno%%%
set /a numnosueno=16-%numsueno%
set nosuenoizq=%imagenespacios
set nosuenoder=%numnosueno%%
set combinacionnosueno=%nosuenoizq%:~0,%nosuenoder%
call set nosuenofinal=%%%combinacionnosueno%%%

REM Hambre visual
set hambreizq=%imagenhambre
set hambreder=%numhambre%%
set combinacionhambre=%hambreizq%:~0,%hambreder%
call set hambrefinal=%%%combinacionhambre%%%
set /a numnohambre=20-%numhambre%
set nohambreizq=%imagenespacios
set nohambreder=%numnohambre%%
set combinacionnohambre=%nohambreizq%:~0,%nohambreder%
call set nohambrefinal=%%%combinacionnohambre%%%

if /i %hijo% equ 0 (
set ojohijo=x
set numhambrehijofinal=     MUERTO    
set numhambrehijo=0
)

REM Hambre hijo visual
set hambrehijoizq=%imagenhambrehijo
set hambrehijoder=%numhambrehijo%%
set combinacionhambrehijo=%hambrehijoizq%:~0,%hambrehijoder%
call set hambrehijofinal=%%%combinacionhambrehijo%%%
set /a numnohambrehijo=12-%numhambrehijo%
set nohambrehijoizq=%imagenespacios
set nohambrehijoder=%numnohambrehijo%%
set combinacionnohambrehijo=%nohambrehijoizq%:~0,%nohambrehijoder%
call set nohambrehijofinal=%%%combinacionnohambrehijo%%%

REM Dinero grafico (Este me da miedo hacerlo)
if /i %numdinero% gtr 40 goto :calculardinero40
if /i %numdinero% gtr 20 goto :calculardinero20
goto :calculardinero0
:dinerobancomedico
if /i %numdinerobanco% gtr 40 goto :calculardinerobanco40
if /i %numdinerobanco% gtr 20 goto :calculardinerobanco20
goto :calculardinerobanco0
:casafinalmedico

REM Parte grafica de la casa del medico
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╔════════════════╗▒▒╔══════════════════╗▒▒╔══════════════════════╗▒▒╔══════════════╗▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║  VIGILADO %numvigiladofinal%/5  ║▒▒║     SUEÑO %numsuenofinal%/8    ║▒▒║     HAMBRE %numhambrefinal%/10     ║▒▒║  HORA %horafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║   %vigiladofinal%%novigiladofinal%   ║▒▒║ %suenofinal%%nosuenofinal% ║▒▒║ %hambrefinal%%nohambrefinal% ║▒▒║   DIA    %numdiafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╚════════════════╝▒▒╚══════════════════╝▒▒╚══════════════════════╝▒▒║  LUNA    %lunafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒╔══════════════════════╗▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒              ▒▒▒▒▒▒▒▒▒▒▒▒╚══════════════╝▒▒▒▒▒▒██
echo      ██▒▒║     DINERO %numdinerofinal%/30     ║▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒░   ██████████   ░▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒║ %dinerofinal1%%nodinerofinal1% ║░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒  ████████████       ░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒██
echo      ██░░║ %dinerofinal2%%nodinerofinal2% ║▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░  ██  ████  ██   ██  ▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░██
echo      ██░░║ %dinerofinal3%%nodinerofinal3% ║░░░░░░░░░░░░░░░░░░░░░░░  ████████████   ██  ░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╚══════════════════════╝░░░░░░░░░░░░░░░░░░░░░░░  ███      ███   ██  ░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╔══════════════════════╗  ░░  ░░  ░░  ░░  ░░     ████████████ ███     ░░  ░░╔═════════════════╗░██
echo      ██░░║  DINERO BANCO %numdinerobancofinal%/30  ║░░  ░░  ░░  ░░  ░░    ████████  ████████            ║ %numhambrehijofinal% ║ ██
echo      ██  ║ %dinerobancofinal1%%nodinerobancofinal1% ║  ░░  ░░  ░░  ░░  ░  ███████      ██████   ██████   ║  %hambrehijofinal%%nohambrehijofinal%   ║ ██
echo      ██  ║ %dinerobancofinal2%%nodinerobancofinal2% ║                    ██ ███████  ███████    █%ojohijo%██%ojohijo%█   ╚═════════════════╝ ██
echo      ██  ║ %dinerobancofinal3%%nodinerobancofinal3% ║                    ██ ████████████████    ██████                       ██
echo      ██  ╚══════════════════════╝                    ██  ██████████████    ████████                      ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒░░░░⌜                                                                                ⌝░░░░▒▒▒▒██
echo      ██▒▒░░░░⌜     ┏━━━━━━━━━━┓       ┏━━━━━━━━━━━━┓       ┏━━━━━━━━━━━━━━┓       ┏━━━━━━━━━┓     ⌝░░░░▒▒██
echo      ██░░░░[      %seleccion1izq%┃ ACCIONES ┃%seleccion1der%     %seleccion2izq%┃ INVENTARIO ┃%seleccion2der%     %seleccion3izq%┃ ESTADISTICAS ┃%seleccion3der%     %seleccion4izq%┃ AJUSTES ┃%seleccion4der%      ]░░░░██
echo      ██▒▒░░░░⌞     ┗━━━━━━━━━━┛       ┗━━━━━━━━━━━━┛       ┗━━━━━━━━━━━━━━┛       ┗━━━━━━━━━┛     ⌟░░░░▒▒██
echo      ██▒▒▒▒░░░░⌞                                                                                ⌟░░░░▒▒▒▒██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.

choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :derechacasa
IF errorlevel 1 goto :izquierdacasa
:derechacasa
 
if /i %seleccion% equ 4 (
	goto :echocasa%personaje%
)

set /a seleccion=%seleccion%+1
goto :seleccioncasa%seleccion%

:izquierdacasa
 
if /i %seleccion% equ 1 (
	goto :echocasa%personaje%
)

set /a seleccion=%seleccion%-1
goto :seleccioncasa%seleccion%

:echocasaprofesor
REM Variables para las estadisticas en modo numerico

REM Vigilado numerico
set /a numvigiladofinal=%numvigilado% / 2

REM Sueño numerico
set /a numsuenofinal=%numsueno% / 2

REM Hambre numerico
set /a numhambrefinal=%numhambre% / 2
if /i %numhambrefinal% lss 10 (
	set numhambrefinal=0%numhambrefinal%
)

REM Hora
set horaactual=imagenhora%numhora%
call set horafinal=%%%horaactual%%%

REM Dia
set numdiafinal=%numdia%
if /i %numdiafinal% lss 10 (
	set numdiafinal=0%numdia%
)

REM Luna 
set lunaactual=imagenluna%numluna%
call set lunafinal=%%%lunaactual%%%

REM Dinero numerico
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)

REM Dinero banco numerico
set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

REM Variables para las estadisticas en modo grafico

REM Vigilado visual 
set vigiladoizq=%imagenvigilado
set vigiladoder=%numvigilado%%
set combinacionvigilado=%vigiladoizq%:~0,%vigiladoder%
call set vigiladofinal=%%%combinacionvigilado%%%
set /a numnovigilado=10-%numvigilado%
set novigiladoizq=%imagenespacios
set novigiladoder=%numnovigilado%%
set combinacionnovigilado=%novigiladoizq%:~0,%novigiladoder%
call set novigiladofinal=%%%combinacionnovigilado%%%

REM Sueño visual 
set suenoizq=%imagensueno
set suenoder=%numsueno%%
set combinacionsueno=%suenoizq%:~0,%suenoder%
call set suenofinal=%%%combinacionsueno%%%
set /a numnosueno=16-%numsueno%
set nosuenoizq=%imagenespacios
set nosuenoder=%numnosueno%%
set combinacionnosueno=%nosuenoizq%:~0,%nosuenoder%
call set nosuenofinal=%%%combinacionnosueno%%%

REM Hambre visual
set hambreizq=%imagenhambre
set hambreder=%numhambre%%
set combinacionhambre=%hambreizq%:~0,%hambreder%
call set hambrefinal=%%%combinacionhambre%%%
set /a numnohambre=20-%numhambre%
set nohambreizq=%imagenespacios
set nohambreder=%numnohambre%%
set combinacionnohambre=%nohambreizq%:~0,%nohambreder%
call set nohambrefinal=%%%combinacionnohambre%%%

REM Dinero grafico (Este me da miedo hacerlo)
if /i %numdinero% gtr 40 goto :calculardinero40
if /i %numdinero% gtr 20 goto :calculardinero20
goto :calculardinero0
:dinerobancoprofesor
if /i %numdinerobanco% gtr 40 goto :calculardinerobanco40
if /i %numdinerobanco% gtr 20 goto :calculardinerobanco20
goto :calculardinerobanco0
:casafinalprofesor
REM Parte grafica de la casa del medico
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╔════════════════╗▒▒╔══════════════════╗▒▒╔══════════════════════╗▒▒╔══════════════╗▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║  VIGILADO %numvigiladofinal%/5  ║▒▒║     SUEÑO %numsuenofinal%/8    ║▒▒║     HAMBRE %numhambrefinal%/10     ║▒▒║  HORA %horafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║   %vigiladofinal%%novigiladofinal%   ║▒▒║ %suenofinal%%nosuenofinal% ║▒▒║ %hambrefinal%%nohambrefinal% ║▒▒║   DIA    %numdiafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╚════════════════╝▒▒╚══════════════════╝▒▒╚══════════════════════╝▒▒║  LUNA    %lunafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒╔══════════════════════╗▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒╚══════════════╝▒▒▒▒▒▒██
echo      ██▒▒║     DINERO %numdinerofinal%/30     ║▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒║ %dinerofinal1%%nodinerofinal1% ║▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒  ░░░██████████░░░  ░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒██
echo      ██░░║ %dinerofinal2%%nodinerofinal2% ║░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░  ░░██  ████  ██░░  ▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░██
echo      ██░░║ %dinerofinal3%%nodinerofinal3% ║░░░░░░░░░░░░░░░░░░░░░  ░░████████████░░  ░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╚══════════════════════╝░░░░░░░░░░░░░░░░░░░░░  ░░██        ██░░  ░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╔══════════════════════╗  ░░  ░░  ░░  ░░  ░░   ░░███      ███░░   ░░  ░░  ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║  DINERO BANCO %numdinerobancofinal%/30  ║░░  ░░  ░░  ░░  ░░    ██░░██████████░░██    ░░  ░░  ░░  ░░  ░░  ░░  ░░  ██
echo      ██░░║ %dinerobancofinal1%%nodinerobancofinal1% ║  ░░  ░░  ░░  ░░     ████████████████████     ░░  ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║ %dinerobancofinal2%%nodinerobancofinal2% ║                    ██ ████████████████ ██                              ██
echo      ██  ║ %dinerobancofinal3%%nodinerobancofinal3% ║                    ██  ██████████████  ██                              ██
echo      ██  ╚══════════════════════╝                    ██  ██████████████  ██                              ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒░░░░⌜                                                                                ⌝░░░░▒▒▒▒██
echo      ██▒▒░░░░⌜     ┏━━━━━━━━━━┓       ┏━━━━━━━━━━━━┓       ┏━━━━━━━━━━━━━━┓       ┏━━━━━━━━━┓     ⌝░░░░▒▒██
echo      ██░░░░[      %seleccion1izq%┃ ACCIONES ┃%seleccion1der%     %seleccion2izq%┃ INVENTARIO ┃%seleccion2der%     %seleccion3izq%┃ ESTADISTICAS ┃%seleccion3der%     %seleccion4izq%┃ AJUSTES ┃%seleccion4der%      ]░░░░██
echo      ██▒▒░░░░⌞     ┗━━━━━━━━━━┛       ┗━━━━━━━━━━━━┛       ┗━━━━━━━━━━━━━━┛       ┗━━━━━━━━━┛     ⌟░░░░▒▒██
echo      ██▒▒▒▒░░░░⌞                                                                                ⌟░░░░▒▒▒▒██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.

choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :derechacasa
IF errorlevel 1 goto :izquierdacasa

:echocasacajero
REM Variables para las estadisticas en modo numerico

REM Vigilado numerico
set /a numvigiladofinal=%numvigilado% / 2

REM Sueño numerico
set /a numsuenofinal=%numsueno% / 2

REM Hambre numerico
set /a numhambrefinal=%numhambre% / 2
if /i %numhambrefinal% lss 10 (
	set numhambrefinal=0%numhambrefinal%
)

REM Hora
set horaactual=imagenhora%numhora%
call set horafinal=%%%horaactual%%%

REM Dia
set numdiafinal=%numdia%
if /i %numdiafinal% lss 10 (
	set numdiafinal=0%numdia%
)

REM Luna 
set lunaactual=imagenluna%numluna%
call set lunafinal=%%%lunaactual%%%

REM Dinero numerico
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)

REM Dinero banco numerico
set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

REM Variables para las estadisticas en modo grafico

REM Vigilado visual 
set vigiladoizq=%imagenvigilado
set vigiladoder=%numvigilado%%
set combinacionvigilado=%vigiladoizq%:~0,%vigiladoder%
call set vigiladofinal=%%%combinacionvigilado%%%
set /a numnovigilado=10-%numvigilado%
set novigiladoizq=%imagenespacios
set novigiladoder=%numnovigilado%%
set combinacionnovigilado=%novigiladoizq%:~0,%novigiladoder%
call set novigiladofinal=%%%combinacionnovigilado%%%

REM Sueño visual 
set suenoizq=%imagensueno
set suenoder=%numsueno%%
set combinacionsueno=%suenoizq%:~0,%suenoder%
call set suenofinal=%%%combinacionsueno%%%
set /a numnosueno=16-%numsueno%
set nosuenoizq=%imagenespacios
set nosuenoder=%numnosueno%%
set combinacionnosueno=%nosuenoizq%:~0,%nosuenoder%
call set nosuenofinal=%%%combinacionnosueno%%%

REM Hambre visual
set hambreizq=%imagenhambre
set hambreder=%numhambre%%
set combinacionhambre=%hambreizq%:~0,%hambreder%
call set hambrefinal=%%%combinacionhambre%%%
set /a numnohambre=20-%numhambre%
set nohambreizq=%imagenespacios
set nohambreder=%numnohambre%%
set combinacionnohambre=%nohambreizq%:~0,%nohambreder%
call set nohambrefinal=%%%combinacionnohambre%%%

REM Dinero grafico (Este me da miedo hacerlo)
if /i %numdinero% gtr 40 goto :calculardinero40
if /i %numdinero% gtr 20 goto :calculardinero20
goto :calculardinero0
:dinerobancocajero
if /i %numdinerobanco% gtr 40 goto :calculardinerobanco40
if /i %numdinerobanco% gtr 20 goto :calculardinerobanco20
goto :calculardinerobanco0
:casafinalcajero
REM Parte grafica de la casa del medico
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╔════════════════╗▒▒╔══════════════════╗▒▒╔══════════════════════╗▒▒╔══════════════╗▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║  VIGILADO %numvigiladofinal%/5  ║▒▒║     SUEÑO %numsuenofinal%/8    ║▒▒║     HAMBRE %numhambrefinal%/10     ║▒▒║  HORA %horafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║   %vigiladofinal%%novigiladofinal%   ║▒▒║ %suenofinal%%nosuenofinal% ║▒▒║ %hambrefinal%%nohambrefinal% ║▒▒║   DIA    %numdiafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╚════════════════╝▒▒╚══════════════════╝▒▒╚══════════════════════╝▒▒║  LUNA    %lunafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒╔══════════════════════╗▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒          ░░   ▒▒▒▒▒▒▒▒▒▒▒▒▒╚══════════════╝▒▒▒▒▒▒██
echo      ██▒▒║     DINERO %numdinerofinal%/30     ║▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒   ░░░░░░░░░░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒║ %dinerofinal1%%nodinerofinal1% ║▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒  ████████████  ░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒██
echo      ██░░║ %dinerofinal2%%nodinerofinal2% ║░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░  ██   ███   █  ▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░██
echo      ██░░║ %dinerofinal3%%nodinerofinal3% ║░░░░░░░░░░░░░░░░░░░░   ███████ ████   ░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╚══════════════════════╝░░░░░░░░░░░░░░░░░░░   ███  █████████   ░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╔══════════════════════╗  ░░  ░░  ░░  ░░     █████       ████     ░░  ░░  ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║  DINERO BANCO %numdinerobancofinal%/30  ║░░  ░░  ░░  ░░   ███████████████████████    ░░  ░░  ░░  ░░  ░░  ░░  ░░  ██
echo      ██░░║ %dinerobancofinal1%%nodinerobancofinal1% ║  ░░  ░░  ░░   ███████████████████████████    ░░  ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║ %dinerobancofinal2%%nodinerobancofinal2% ║              ███ █████████████████████ ███                             ██
echo      ██  ║ %dinerobancofinal3%%nodinerobancofinal3% ║              ███  ███████████████████  ███                             ██
echo      ██  ╚══════════════════════╝               ███  █████████████████  ███                              ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒░░░░⌜                                                                                ⌝░░░░▒▒▒▒██
echo      ██▒▒░░░░⌜     ┏━━━━━━━━━━┓       ┏━━━━━━━━━━━━┓       ┏━━━━━━━━━━━━━━┓       ┏━━━━━━━━━┓     ⌝░░░░▒▒██
echo      ██░░░░[      %seleccion1izq%┃ ACCIONES ┃%seleccion1der%     %seleccion2izq%┃ INVENTARIO ┃%seleccion2der%     %seleccion3izq%┃ ESTADISTICAS ┃%seleccion3der%     %seleccion4izq%┃ AJUSTES ┃%seleccion4der%      ]░░░░██
echo      ██▒▒░░░░⌞     ┗━━━━━━━━━━┛       ┗━━━━━━━━━━━━┛       ┗━━━━━━━━━━━━━━┛       ┗━━━━━━━━━┛     ⌟░░░░▒▒██
echo      ██▒▒▒▒░░░░⌞                                                                                ⌟░░░░▒▒▒▒██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.

choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :derechacasa
IF errorlevel 1 goto :izquierdacasa

:echocasamendigo
REM Variables para las estadisticas en modo numerico

REM Vigilado numerico
set /a numvigiladofinal=%numvigilado% / 2

REM Sueño numerico
set /a numsuenofinal=%numsueno% / 2

REM Hambre numerico
set /a numhambrefinal=%numhambre% / 2
if /i %numhambrefinal% lss 10 (
	set numhambrefinal=0%numhambrefinal%
)

REM Hora
set horaactual=imagenhora%numhora%
call set horafinal=%%%horaactual%%%

REM Dia
set numdiafinal=%numdia%
if /i %numdiafinal% lss 10 (
	set numdiafinal=0%numdia%
)

REM Luna 
set lunaactual=imagenluna%numluna%
call set lunafinal=%%%lunaactual%%%

REM Dinero numerico
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)

REM Dinero banco numerico
set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

REM Variables para las estadisticas en modo grafico

REM Vigilado visual 
set vigiladoizq=%imagenvigilado
set vigiladoder=%numvigilado%%
set combinacionvigilado=%vigiladoizq%:~0,%vigiladoder%
call set vigiladofinal=%%%combinacionvigilado%%%
set /a numnovigilado=10-%numvigilado%
set novigiladoizq=%imagenespacios
set novigiladoder=%numnovigilado%%
set combinacionnovigilado=%novigiladoizq%:~0,%novigiladoder%
call set novigiladofinal=%%%combinacionnovigilado%%%

REM Sueño visual 
set suenoizq=%imagensueno
set suenoder=%numsueno%%
set combinacionsueno=%suenoizq%:~0,%suenoder%
call set suenofinal=%%%combinacionsueno%%%
set /a numnosueno=16-%numsueno%
set nosuenoizq=%imagenespacios
set nosuenoder=%numnosueno%%
set combinacionnosueno=%nosuenoizq%:~0,%nosuenoder%
call set nosuenofinal=%%%combinacionnosueno%%%

REM Hambre visual
set hambreizq=%imagenhambre
set hambreder=%numhambre%%
set combinacionhambre=%hambreizq%:~0,%hambreder%
call set hambrefinal=%%%combinacionhambre%%%
set /a numnohambre=20-%numhambre%
set nohambreizq=%imagenespacios
set nohambreder=%numnohambre%%
set combinacionnohambre=%nohambreizq%:~0,%nohambreder%
call set nohambrefinal=%%%combinacionnohambre%%%

REM Dinero grafico (Este me da miedo hacerlo)
if /i %numdinero% gtr 40 goto :calculardinero40
if /i %numdinero% gtr 20 goto :calculardinero20
goto :calculardinero0
:dinerobancomendigo
if /i %numdinerobanco% gtr 40 goto :calculardinerobanco40
if /i %numdinerobanco% gtr 20 goto :calculardinerobanco20
goto :calculardinerobanco0
:casafinalmendigo
REM Parte grafica de la casa del medico
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╔════════════════╗▒▒╔══════════════════╗▒▒╔══════════════════════╗▒▒╔══════════════╗▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║  VIGILADO %numvigiladofinal%/5  ║▒▒║     SUEÑO %numsuenofinal%/8    ║▒▒║     HAMBRE %numhambrefinal%/10     ║▒▒║  HORA %horafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒║   %vigiladofinal%%novigiladofinal%   ║▒▒║ %suenofinal%%nosuenofinal% ║▒▒║ %hambrefinal%%nohambrefinal% ║▒▒║   DIA    %numdiafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒▒▒▒▒▒▒╚════════════════╝▒▒╚══════════════════╝▒ ╚════════░░════════════╝▒▒║  LUNA    %lunafinal%  ║▒▒▒▒▒▒██
echo      ██▒▒╔══════════════════════╗▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░   ░ ░░             ▒▒▒▒╚══════════════╝▒▒▒▒▒▒██
echo      ██▒▒║     DINERO %numdinerofinal%/30     ║▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒  ░░░░░░░░░░░░░    ░░  ▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒██
echo      ██▒▒║ %dinerofinal1%%nodinerofinal1% ║▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒     ░░█████░░███░░ ░░   ▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒██
echo      ██░░║ %dinerofinal2%%nodinerofinal2% ║░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░  ░░░░██  ████  ██░░░░░  ░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░▒▒░░██
echo      ██░░║ %dinerofinal3%%nodinerofinal3% ║░░░░░░░░░░░░░░░░░░░░░░   ░░░░██████████░░░    ░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╚══════════════════════╝░░░░░░░░░░░░░░░░░       ░░░██  ████  █░░░░░░  ░░░░░░░░░░░░░░░░░░░░░░░░░░██
echo      ██░░╔══════════════════════╗  ░░  ░░  ░░  ░░  ███    ░░███      ███░░     ░░  ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║  DINERO BANCO %numdinerobancofinal%/30  ║░░  ░░  ░░  ░░   ██ ██  ░████████████████ ███       ░░  ░░  ░░  ░░  ░░  ██
echo      ██░░║ %dinerobancofinal1%%nodinerobancofinal1% ║  ░░  ░░  ░░  ░░     ██ ███████████████████ ██ ██ ░░  ░░  ░░  ░░  ░░  ░░██
echo      ██  ║ %dinerobancofinal2%%nodinerobancofinal2% ║                      ███ ████████████████   ███                        ██
echo      ██  ║ %dinerobancofinal3%%nodinerobancofinal3% ║                          ████████████████                              ██
echo      ██  ╚══════════════════════╝                          ████████████████                              ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██▒▒▒▒░░░░⌜                                                                                ⌝░░░░▒▒▒▒██
echo      ██▒▒░░░░⌜     ┏━━━━━━━━━━┓       ┏━━━━━━━━━━━━┓       ┏━━━━━━━━━━━━━━┓       ┏━━━━━━━━━┓     ⌝░░░░▒▒██
echo      ██░░░░[      %seleccion1izq%┃ ACCIONES ┃%seleccion1der%     %seleccion2izq%┃ INVENTARIO ┃%seleccion2der%     %seleccion3izq%┃ ESTADISTICAS ┃%seleccion3der%     %seleccion4izq%┃ AJUSTES ┃%seleccion4der%      ]░░░░██
echo      ██▒▒░░░░⌞     ┗━━━━━━━━━━┛       ┗━━━━━━━━━━━━┛       ┗━━━━━━━━━━━━━━┛       ┗━━━━━━━━━┛     ⌟░░░░▒▒██
echo      ██▒▒▒▒░░░░⌞                                                                                ⌟░░░░▒▒▒▒██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.

choice /C adx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[A]=[IZQUIERDA]    [D]=[DERECHA]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :derechacasa
IF errorlevel 1 goto :izquierdacasa

:calculardinero40
REM Convertir el numero de dinero a imagen pero asumiendo que ya tiene lleno las 2 primeras barras.
set dinerofinal1=%imagendinero%
set nodinerofinal1=
set dinerofinal2=%imagendinero%
set nodinerofinal2=
set /a dinerodesigual=%numdinero%-40

set dineroizq=%imagendinero
set dineroder=%dinerodesigual%%
set combinaciondinero=%dineroizq%:~0,%dineroder%
call set dinerofinal3=%%%combinaciondinero%%%
set /a numnodinero=20-%dinerodesigual%
set nodineroizq=%imagenespacios
set nodineroder=%numnodinero%%
set combinacionnodinero=%nodineroizq%:~0,%nodineroder%
call set nodinerofinal3=%%%combinacionnodinero%%%
goto :dinerobanco%personaje%

:calculardinero20
REM Convertir el numero de dinero a imagen pero asumiendo que ya tiene llena la primera barra.
set dinerofinal1=%imagendinero%
set nodinerofinal1=
set dinerofinal3=
set nodinerofinal3=%imagenespacios:~0,20%
set /a dinerodesigual=%numdinero%-20

set dineroizq=%imagendinero
set dineroder=%dinerodesigual%%
set combinaciondinero=%dineroizq%:~0,%dineroder%
call set dinerofinal2=%%%combinaciondinero%%%
set /a numnodinero=20-%dinerodesigual%
set nodineroizq=%imagenespacios
set nodineroder=%numnodinero%%
set combinacionnodinero=%nodineroizq%:~0,%nodineroder%
call set nodinerofinal2=%%%combinacionnodinero%%%
goto :dinerobanco%personaje%

:calculardinero0
REM Convertir el numero de dinero a imagen pero asumiendo que tiene vacias las ultimas 2 barras.
set dinerofinal2=
set nodinerofinal2=%imagenespacios:~0,20%
set dinerofinal3=
set nodinerofinal3=%imagenespacios:~0,20%
set dinerodesigual=%numdinero%

set dineroizq=%imagendinero
set dineroder=%dinerodesigual%%
set combinaciondinero=%dineroizq%:~0,%dineroder%
call set dinerofinal1=%%%combinaciondinero%%%
set /a numnodinero=20-%dinerodesigual%
set nodineroizq=%imagenespacios
set nodineroder=%numnodinero%%
set combinacionnodinero=%nodineroizq%:~0,%nodineroder%
call set nodinerofinal1=%%%combinacionnodinero%%%
goto :dinerobanco%personaje%

:calculardinerobanco40
REM Convertir el numero de dinero del banco a imagen pero asumiendo que ya tiene lleno las 2 primeras barras.
set dinerobancofinal1=%imagendinerobanco%
set nodinerobancofinal1=
set dinerobancofinal2=%imagendinerobanco%
set nodinerobancofinal2=
set /a dinerobancodesigual=%numdinerobanco%-40

set dinerobancoizq=%imagendinerobanco
set dinerobancoder=%dinerobancodesigual%%
set combinaciondinerobanco=%dinerobancoizq%:~0,%dinerobancoder%
call set dinerobancofinal3=%%%combinaciondinerobanco%%%
set /a numnodinerobanco=20-%dinerobancodesigual%
set nodinerobancoizq=%imagenespacios
set nodinerobancoder=%numnodinerobanco%%
set combinacionnodinerobanco=%nodinerobancoizq%:~0,%nodinerobancoder%
call set nodinerobancofinal3=%%%combinacionnodinerobanco%%%
goto :casafinal%personaje%

:calculardinerobanco20
REM Convertir el numero de dinero del banco a imagen pero asumiendo que ya tiene llena la primera barra.
set dinerobancofinal1=%imagendinerobanco%
set nodinerobancofinal1=
set dinerobancofinal3=
set nodinerobancofinal3=%imagenespacios:~0,20%
set /a dinerobancodesigual=%numdinerobanco%-20

set dinerobancoizq=%imagendinerobanco
set dinerobancoder=%dinerobancodesigual%%
set combinaciondinerobanco=%dinerobancoizq%:~0,%dinerobancoder%
call set dinerobancofinal2=%%%combinaciondinerobanco%%%
set /a numnodinerobanco=20-%dinerobancodesigual%
set nodinerobancoizq=%imagenespacios
set nodinerobancoder=%numnodinerobanco%%
set combinacionnodinerobanco=%nodinerobancoizq%:~0,%nodinerobancoder%
call set nodinerobancofinal2=%%%combinacionnodinerobanco%%%
goto :casafinal%personaje%

:calculardinerobanco0
REM Convertir el numero de dinero del banco a imagen pero asumiendo que tiene vacias las ultimas 2 barras.
set dinerobancofinal2=
set nodinerobancofinal2=%imagenespacios:~0,20%
set dinerobancofinal3=
set nodinerobancofinal3=%imagenespacios:~0,20%
set dinerobancodesigual=%numdinerobanco%

set dinerobancoizq=%imagendinerobanco
set dinerobancoder=%dinerobancodesigual%%
set combinaciondinerobanco=%dinerobancoizq%:~0,%dinerobancoder%
call set dinerobancofinal1=%%%combinaciondinerobanco%%%
set /a numnodinerobanco=20-%dinerobancodesigual%
set nodinerobancoizq=%imagenespacios
set nodinerobancoder=%numnodinerobanco%%
set combinacionnodinerobanco=%nodinerobancoizq%:~0,%nodinerobancoder%
call set nodinerobancofinal1=%%%combinacionnodinerobanco%%%
goto :casafinal%personaje%

:estadisticas

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔════════════════════╗                                     ██  
echo      ██                                       ║    ESTADISTICAS    ║                                     ██  
echo      ██                                       ╚════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                  [Esto aun no esta hecho :( y no creo que tenga tiempo de hacerlo]               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                            Pulsa cualquier tecla para volver a casa.                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:opciones
set seleccion=1
:seleccionopciones1
REM Botón jugar. Asi jugaron conmigo :(. Jaja es broma.
if /i %seleccion% equ 1 (
	set botonseleccionado=:logros
	set seleccion1der=←
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq=→
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionopciones2
REM Botón tutorial.
if /i %seleccion% equ 2 (
	set botonseleccionado=:creditos
	set seleccion1der= 
	set seleccion2der=←
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq=→
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionopciones3
REM Botón opciones. No sirve de mucho jajaj.
if /i %seleccion% equ 3 (
	set botonseleccionado=:queguardar
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der=←
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq=→
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionopciones4
REM Botón salir. Hasta la vista beiby.
if /i %seleccion% equ 4 (
	set botonseleccionado=:salirainicio
	
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der=←
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq=→
	set seleccion5izq= 
)
:seleccionopciones5
set ultimapestanausar=%ultimapestana%
call set ultimapestanaboton=%%%ultimapestanausar%%%
if /i %seleccion% equ 5 (
	set botonseleccionado=!ultimapestanaboton!
	
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der=←
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq=→
)
:echoopciones
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔══════════════╗                                         ██  
echo      ██                                         ║   OPCIONES   ║                                         ██  
echo      ██                                         ╚══════════════╝                                         ██  
echo      ██                                                                                                  ██
echo      ██                                         ┏━━━━━━━━┓                                               ██
echo      ██                                        %seleccion1izq%┃ LOGROS ┃%seleccion1der%                                              ██
echo      ██                                         ┗━━━━━━━━┛                                               ██
echo      ██                                         ┏━━━━━━━━━━┓                                             ██
echo      ██                                        %seleccion2izq%┃ CREDITOS ┃%seleccion2der%                                            ██
echo      ██                                         ┗━━━━━━━━━━┛                                             ██
echo      ██                                         ┏━━━━━━━━━━━━━━━━━━━━━━━━━━━━┓                           ██
echo      ██                                        %seleccion3izq%┃ GUARDAR O IMPORTAR PARTIDA ┃%seleccion3der%                          ██
echo      ██                                         ┗━━━━━━━━━━━━━━━━━━━━━━━━━━━━┛                           ██
echo      ██                                         ┏━━━━━━━━━━━━━━━━┓                                       ██
echo      ██                                        %seleccion4izq%┃ MENÚ PRINCIPAL ┃%seleccion4der%                                      ██
echo      ██                                         ┗━━━━━━━━━━━━━━━━┛                                       ██
echo      ██                                         ┏━━━━━━━┓                                                ██
echo      ██                                        %seleccion5izq%┃ ATRAS ┃%seleccion5der%                                               ██
echo      ██                                         ┗━━━━━━━┛                                                ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Elige la opcion que deseas hacer :)                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C wsx /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[W]=[ARRIBA]    [S]=[ABAJO]    [X]=[SELECCIONAR]"
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :abajoopciones
IF errorlevel 1 goto :arribaopciones
:abajoopciones
 
if /i %seleccion% equ 5 (
	goto :echoopciones
)

set /a seleccion=%seleccion%+1
goto :seleccionopciones%seleccion%

:arribaopciones
 
if /i %seleccion% equ 1 (
	goto :echoopciones
)

set /a seleccion=%seleccion%-1
goto :seleccionopciones%seleccion%

:inventario
set pantiene=0
If %pan% gtr 0 (
set pantiene=1
)
set tartatiene=0
If %tarta% gtr 0 (
set tartatiene=1
)
set proteinatiene=0
If %proteina% gtr 0 (
set proteinatiene=1
)
set arrozypollotiene=0
If %arrozypollo% gtr 0 (
set arrozypollotiene=1
)
set cafetiene=0
If %cafe% gtr 0 (
set cafetiene=1
)
set somniferostiene=0
If %somniferos% gtr 0 (
set somniferostiene=1
)
set bonohambretiene=0
If %bonohambre% gtr 0 (
set bonohambretiene=1
)
set bonodinerotiene=0
If %bonodinero% gtr 0 (
set bonodinerotiene=1
)
set armatiene=0
If %arma% gtr 0 (
set armatiene=1
)
set anillotiene=0
If %anillo% gtr 0 (
set anillotiene=1
)
goto :verificacioninventario
:inventarioverificado
set seleccionvertical=1
set seleccionhorizontal=1
:seleccioninventario
for /l %%i IN (10,1,15) DO (
set seleccion%%iarribaizq= 
set seleccion%%imedioizq= 
set seleccion%%iabajoizq= 
set seleccion%%iarribader= 
set seleccion%%imedioder= 
set seleccion%%iabajoder= 
)
for /l %%i IN (20,1,25) DO (
set seleccion%%iarribaizq= 
set seleccion%%imedioizq= 
set seleccion%%iabajoizq= 
set seleccion%%iarribader= 
set seleccion%%imedioder= 
set seleccion%%iabajoder= 
)
set tienesactual=%objetoslot1%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot1%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "11" (
set botonseleccionado=:usar!objetoslot1!
set seleccion11arribaizq=━
set seleccion11medioizq=→
set seleccion11abajoizq=━
set seleccion11arribader=━
set seleccion11medioder=←
set seleccion11abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot2%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot2%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "12" (
set botonseleccionado=:usar!objetoslot2!
set seleccion12arribaizq=━
set seleccion12medioizq=→
set seleccion12abajoizq=━
set seleccion12arribader=━
set seleccion12medioder=←
set seleccion12abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot3%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot3%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "13" (
set botonseleccionado=:usar!objetoslot3!
set seleccion13arribaizq=━
set seleccion13medioizq=→
set seleccion13abajoizq=━
set seleccion13arribader=━
set seleccion13medioder=←
set seleccion13abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot4%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot4%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "14" (
set botonseleccionado=:usar!objetoslot4!
set seleccion14arribaizq=━
set seleccion14medioizq=→
set seleccion14abajoizq=━
set seleccion14arribader=━
set seleccion14medioder=←
set seleccion14abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot5%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot5%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "15" (
set botonseleccionado=:usar!objetoslot5!
set seleccion15arribaizq=━
set seleccion15medioizq=→
set seleccion15abajoizq=━
set seleccion15arribader=━
set seleccion15medioder=←
set seleccion15abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot6%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot6%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "21" (
set botonseleccionado=:usar!objetoslot6!
set seleccion21arribaizq=━
set seleccion21medioizq=→
set seleccion21abajoizq=━
set seleccion21arribader=━
set seleccion21medioder=←
set seleccion21abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot7%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot7%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "22" (
set botonseleccionado=:usar!objetoslot7!
set seleccion22arribaizq=━
set seleccion22medioizq=→
set seleccion22abajoizq=━
set seleccion22arribader=━
set seleccion22medioder=←
set seleccion22abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot8%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot8%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "23" (
set botonseleccionado=:usar!objetoslot8!
set seleccion23arribaizq=━
set seleccion23medioizq=→
set seleccion23abajoizq=━
set seleccion23arribader=━
set seleccion23medioder=←
set seleccion23abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot9%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot9%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "24" (
set botonseleccionado=:usar!objetoslot9!
set seleccion24arribaizq=━
set seleccion24medioizq=→
set seleccion24abajoizq=━
set seleccion24arribader=━
set seleccion24medioder=←
set seleccion24abajoder=━
goto :echoinventario
)
set tienesactual=%objetoslot10%
call set tienesfinal=%%%tienesactual%%%
set tienes=%tienesfinal%
set descripcionactual=descripcion%objetoslot10%
call set descripcionfinal=%%%descripcionactual%%%
if /i "%seleccionvertical%%seleccionhorizontal%" equ "25" (
set botonseleccionado=:usar!objetoslot10!
set seleccion25arribaizq=━
set seleccion25medioizq=→
set seleccion25abajoizq=━
set seleccion25arribader=━
set seleccion25medioder=←
set seleccion25abajoder=━
goto :echoinventario
)
:echoinventario
set tienesusar=%tienes%
if /i %tienes% lss 100 (
set tienesusar=%tienes% 
)
if /i %tienes% lss 10 (
set tienesusar=%tienes%  
)
:usarnada
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔══════════════╗                                         ██  
echo      ██                                         ║  INVENTARIO  ║                                         ██  
echo      ██                                         ╚══════════════╝                                         ██  
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██      ██%linea1articulo1%██    ██%linea1articulo2%██    ██%linea1articulo3%██    ██%linea1articulo4%██    ██%linea1articulo5%██      ██
echo      ██     %seleccion11arribaizq%██%linea2articulo1%██%seleccion11arribader%  %seleccion12arribaizq%██%linea2articulo2%██%seleccion12arribader%  %seleccion13arribaizq%██%linea2articulo3%██%seleccion13arribader%  %seleccion14arribaizq%██%linea2articulo4%██%seleccion14arribader%  %seleccion15arribaizq%██%linea2articulo5%██%seleccion15arribader%     ██
echo      ██     %seleccion11medioizq%██%linea3articulo1%██%seleccion11medioder%  %seleccion12medioizq%██%linea3articulo2%██%seleccion12medioder%  %seleccion13medioizq%██%linea3articulo3%██%seleccion13medioder%  %seleccion14medioizq%██%linea3articulo4%██%seleccion14medioder%  %seleccion15medioizq%██%linea3articulo5%██%seleccion15medioder%     ██
echo      ██     %seleccion11abajoizq%██%linea4articulo1%██%seleccion11abajoder%  %seleccion12abajoizq%██%linea4articulo2%██%seleccion12abajoder%  %seleccion13abajoizq%██%linea4articulo3%██%seleccion13abajoder%  %seleccion14abajoizq%██%linea4articulo4%██%seleccion14abajoder%  %seleccion15abajoizq%██%linea4articulo5%██%seleccion15abajoder%     ██
echo      ██      ██%linea5articulo1%██    ██%linea5articulo2%██    ██%linea5articulo3%██    ██%linea5articulo4%██    ██%linea5articulo5%██      ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██                                                                                                  ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██      ██%linea1articulo6%██    ██%linea1articulo7%██    ██%linea1articulo8%██    ██%linea1articulo9%██    ██%linea1articulo10%██      ██
echo      ██     %seleccion21arribaizq%██%linea2articulo6%██%seleccion21arribader%  %seleccion22arribaizq%██%linea2articulo7%██%seleccion22arribader%  %seleccion23arribaizq%██%linea2articulo8%██%seleccion23arribader%  %seleccion24arribaizq%██%linea2articulo9%██%seleccion24arribader%  %seleccion25arribaizq%██%linea2articulo10%██%seleccion25arribader%     ██
echo      ██     %seleccion21medioizq%██%linea3articulo6%██%seleccion21medioder%  %seleccion22medioizq%██%linea3articulo7%██%seleccion22medioder%  %seleccion23medioizq%██%linea3articulo8%██%seleccion23medioder%  %seleccion24medioizq%██%linea3articulo9%██%seleccion24medioder%  %seleccion25medioizq%██%linea3articulo10%██%seleccion25medioder%     ██
echo      ██     %seleccion21abajoizq%██%linea4articulo6%██%seleccion21abajoder%  %seleccion22abajoizq%██%linea4articulo7%██%seleccion22abajoder%  %seleccion23abajoizq%██%linea4articulo8%██%seleccion23abajoder%  %seleccion24abajoizq%██%linea4articulo9%██%seleccion24abajoder%  %seleccion25abajoizq%██%linea4articulo10%██%seleccion25abajoder%     ██
echo      ██      ██%linea5articulo6%██    ██%linea5articulo7%██    ██%linea5articulo8%██    ██%linea5articulo9%██    ██%linea5articulo10%██      ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██  %descripcionfinal%   Tienes:%tienesusar%  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C wasdxq /n /m "ㅤㅤㅤㅤㅤㅤ[W]=[ARRIBA]   [A]=[IZQUIERDA]    [S]=[ABAJO] [D]=[DERECHA]   [X]=[SELECCIONAR]    [Q]=[ATRAS]"
IF errorlevel 6 goto :casa
IF errorlevel 5 goto :seleccion
IF errorlevel 4 goto :derechainventario
IF errorlevel 3 goto :abajoinventario
IF errorlevel 2 goto :izquierdainventario
IF errorlevel 1 goto :arribainventario
:arribainventario
 
if /i %seleccionvertical% equ 1 (
	goto :echoinventario
)

set /a seleccionvertical=%seleccionvertical%-1
goto :seleccioninventario

:abajoinventario
 
if /i %seleccionvertical% equ 2 (
	goto :echoinventario
)

set /a seleccionvertical=%seleccionvertical%+1
goto :seleccioninventario

:izquierdainventario
 
if /i %seleccionhorizontal% equ 1 (
	goto :echoinventario
)

set /a seleccionhorizontal=%seleccionhorizontal%-1
goto :seleccioninventario

:derechainventario
 
if /i %seleccionhorizontal% equ 5 (
	goto :echoinventario
)

set /a seleccionhorizontal=%seleccionhorizontal%+1
goto :seleccioninventario

:verificacioninventario
if /i %pantiene% gtr 0 (
set objetoslot1=pan
set pantiene=0
set linea1articulo1=%pan1%
set linea2articulo1=%pan2%
set linea3articulo1=%pan3%
set linea4articulo1=%pan4%
set linea5articulo1=%pan5%
goto :spot2
)

if /i %tartatiene% gtr 0 (
set objetoslot1=tarta
set tartatiene=0
set linea1articulo1=%tarta1%
set linea2articulo1=%tarta2%
set linea3articulo1=%tarta3%
set linea4articulo1=%tarta4%
set linea5articulo1=%tarta5%
goto :spot2
)

if /i %proteinatiene% gtr 0 (
set objetoslot1=proteina
set proteinatiene=0
set linea1articulo1=%proteina1%
set linea2articulo1=%proteina2%
set linea3articulo1=%proteina3%
set linea4articulo1=%proteina4%
set linea5articulo1=%proteina5%
goto :spot2
)

if /i %arrozypollotiene% gtr 0 (
set objetoslot1=arrozypollo
set arrozypollotiene=0
set linea1articulo1=%arrozypollo1%
set linea2articulo1=%arrozypollo2%
set linea3articulo1=%arrozypollo3%
set linea4articulo1=%arrozypollo4%
set linea5articulo1=%arrozypollo5%
goto :spot2
)
if /i %cafetiene% gtr 0 (
set objetoslot1=cafe
set cafetiene=0
set linea1articulo1=%cafe1%
set linea2articulo1=%cafe2%
set linea3articulo1=%cafe3%
set linea4articulo1=%cafe4%
set linea5articulo1=%cafe5%
goto :spot2
)
if /i %somniferostiene% gtr 0 (
set objetoslot1=somniferos
set somniferostiene=0
set linea1articulo1=%somniferos1%
set linea2articulo1=%somniferos2%
set linea3articulo1=%somniferos3%
set linea4articulo1=%somniferos4%
set linea5articulo1=%somniferos5%
goto :spot2
)
if /i %bonohambretiene% gtr 0 (
set objetoslot1=bonohambretiene
set bonohambretiene=0
set linea1articulo1=%bonohambre1%
set linea2articulo1=%bonohambre2%
set linea3articulo1=%bonohambre3%
set linea4articulo1=%bonohambre4%
set linea5articulo1=%bonohambre5%
goto :spot2
)
if /i %bonodinero% gtr 0 (
set objetoslot1=bonodinero
set bonodinero=0
set linea1articulo1=%bonodinero1%
set linea2articulo1=%bonodinero2%
set linea3articulo1=%bonodinero3%
set linea4articulo1=%bonodinero4%
set linea5articulo1=%bonodinero5%
goto :spot2
)
if /i %armatiene% gtr 0 (
set objetoslot1=arma
set armatiene=0
set linea1articulo1=%arma1%
set linea2articulo1=%arma2%
set linea3articulo1=%arma3%
set linea4articulo1=%arma4%
set linea5articulo1=%arma5%
goto :spot2
)
if /i %anillotiene% gtr 0 (
set objetoslot1=anillo
set anillotiene=0
set linea1articulo1=%anillo1%
set linea2articulo1=%anillo2%
set linea3articulo1=%anillo3%
set linea4articulo1=%anillo4%
set linea5articulo1=%anillo5%
goto :spot2
)
set objetoslot1=nada
set linea1articulo1=          
set linea2articulo1=          
set linea3articulo1=          
set linea4articulo1=          
set linea5articulo1=          
goto :spot2

:spot2
if /i %tartatiene% gtr 0 (
set objetoslot2=tarta
set tartatiene=0
set linea1articulo2=%tarta1%
set linea2articulo2=%tarta2%
set linea3articulo2=%tarta3%
set linea4articulo2=%tarta4%
set linea5articulo2=%tarta5%
goto :spot3
)

if /i %proteinatiene% gtr 0 (
set objetoslot2=proteina
set proteinatiene=0
set linea1articulo2=%proteina1%
set linea2articulo2=%proteina2%
set linea3articulo2=%proteina3%
set linea4articulo2=%proteina4%
set linea5articulo2=%proteina5%
goto :spot3
)

if /i %arrozypollotiene% gtr 0 (
set objetoslot2=arrozypollo
set arrozypollotiene=0
set linea1articulo2=%arrozypollo1%
set linea2articulo2=%arrozypollo2%
set linea3articulo2=%arrozypollo3%
set linea4articulo2=%arrozypollo4%
set linea5articulo2=%arrozypollo5%
goto :spot3
)
if /i %cafetiene% gtr 0 (
set objetoslot2=cafe
set cafetiene=0
set linea1articulo2=%cafe1%
set linea2articulo2=%cafe2%
set linea3articulo2=%cafe3%
set linea4articulo2=%cafe4%
set linea5articulo2=%cafe5%
goto :spot3
)
if /i %somniferostiene% gtr 0 (
set objetoslot2=somniferos
set somniferostiene=0
set linea1articulo2=%somniferos1%
set linea2articulo2=%somniferos2%
set linea3articulo2=%somniferos3%
set linea4articulo2=%somniferos4%
set linea5articulo2=%somniferos5%
goto :spot3
)
if /i %bonohambretiene% gtr 0 (
set objetoslot2=bonohambre
set bonohambretiene=0
set linea1articulo2=%bonohambre1%
set linea2articulo2=%bonohambre2%
set linea3articulo2=%bonohambre3%
set linea4articulo2=%bonohambre4%
set linea5articulo2=%bonohambre5%
goto :spot3
)
if /i %bonodinero% gtr 0 (
set objetoslot2=bonodinero
set bonodinero=0
set linea1articulo2=%bonodinero1%
set linea2articulo2=%bonodinero2%
set linea3articulo2=%bonodinero3%
set linea4articulo2=%bonodinero4%
set linea5articulo2=%bonodinero5%
goto :spot3
)
if /i %armatiene% gtr 0 (
set objetoslot2=arma
set armatiene=0
set linea1articulo2=%arma1%
set linea2articulo2=%arma2%
set linea3articulo2=%arma3%
set linea4articulo2=%arma4%
set linea5articulo2=%arma5%
goto :spot3
)
if /i %anillotiene% gtr 0 (
set objetoslot2=anillo
set anillotiene=0
set linea1articulo2=%anillo1%
set linea2articulo2=%anillo2%
set linea3articulo2=%anillo3%
set linea4articulo2=%anillo4%
set linea5articulo2=%anillo5%
goto :spot3
)
set objetoslot2=nada
set linea1articulo2=          
set linea2articulo2=          
set linea3articulo2=          
set linea4articulo2=          
set linea5articulo2=          
goto :spot3

:spot3
if /i %proteinatiene% gtr 0 (
set objetoslot3=proteina
set proteinatiene=0
set linea1articulo3=%proteina1%
set linea2articulo3=%proteina2%
set linea3articulo3=%proteina3%
set linea4articulo3=%proteina4%
set linea5articulo3=%proteina5%
goto :spot4
)

if /i %arrozypollotiene% gtr 0 (
set objetoslot3=arrozypollo
set arrozypollotiene=0
set linea1articulo3=%arrozypollo1%
set linea2articulo3=%arrozypollo2%
set linea3articulo3=%arrozypollo3%
set linea4articulo3=%arrozypollo4%
set linea5articulo3=%arrozypollo5%
goto :spot4
)
if /i %cafetiene% gtr 0 (
set objetoslot3=cafe
set cafetiene=0
set linea1articulo3=%cafe1%
set linea2articulo3=%cafe2%
set linea3articulo3=%cafe3%
set linea4articulo3=%cafe4%
set linea5articulo3=%cafe5%
goto :spot4
)
if /i %somniferostiene% gtr 0 (
set objetoslot3=somniferos
set somniferostiene=0
set linea1articulo3=%somniferos1%
set linea2articulo3=%somniferos2%
set linea3articulo3=%somniferos3%
set linea4articulo3=%somniferos4%
set linea5articulo3=%somniferos5%
goto :spot4
)
if /i %bonohambretiene% gtr 0 (
set objetoslot3=bonohambre
set bonohambretiene=0
set linea1articulo3=%bonohambre1%
set linea2articulo3=%bonohambre2%
set linea3articulo3=%bonohambre3%
set linea4articulo3=%bonohambre4%
set linea5articulo3=%bonohambre5%
goto :spot4
)
if /i %bonodinero% gtr 0 (
set objetoslot3=bonodinero
set bonodinero=0
set linea1articulo3=%bonodinero1%
set linea2articulo3=%bonodinero2%
set linea3articulo3=%bonodinero3%
set linea4articulo3=%bonodinero4%
set linea5articulo3=%bonodinero5%
goto :spot4
)
if /i %armatiene% gtr 0 (
set objetoslot3=arma
set armatiene=0
set linea1articulo3=%arma1%
set linea2articulo3=%arma2%
set linea3articulo3=%arma3%
set linea4articulo3=%arma4%
set linea5articulo3=%arma5%
goto :spot4
)
if /i %anillotiene% gtr 0 (
set objetoslot3=anillos
set anillotiene=0
set linea1articulo3=%anillo1%
set linea2articulo3=%anillo2%
set linea3articulo3=%anillo3%
set linea4articulo3=%anillo4%
set linea5articulo3=%anillo5%
goto :spot4
)
set objetoslot3=nada
set linea1articulo3=          
set linea2articulo3=          
set linea3articulo3=          
set linea4articulo3=          
set linea5articulo3=          
goto :spot4

:spot4
if /i %arrozypollotiene% gtr 0 (
set objetoslot4=arrozypollo
set arrozypollotiene=0
set linea1articulo4=%arrozypollo1%
set linea2articulo4=%arrozypollo2%
set linea3articulo4=%arrozypollo3%
set linea4articulo4=%arrozypollo4%
set linea5articulo4=%arrozypollo5%
goto :spot5
)

if /i %cafetiene% gtr 0 (
set objetoslot4=cafe
set cafetiene=0
set linea1articulo4=%cafe1%
set linea2articulo4=%cafe2%
set linea3articulo4=%cafe3%
set linea4articulo4=%cafe4%
set linea5articulo4=%cafe5%
goto :spot5
)

if /i %somniferostiene% gtr 0 (
set objetoslot4=somniferos
set somniferostiene=0
set linea1articulo4=%somniferos1%
set linea2articulo4=%somniferos2%
set linea3articulo4=%somniferos3%
set linea4articulo4=%somniferos4%
set linea5articulo4=%somniferos5%
goto :spot5
)

if /i %bonohambretiene% gtr 0 (
set objetoslot4=bonohambre
set bonohambretiene=0
set linea1articulo4=%bonohambre1%
set linea2articulo4=%bonohambre2%
set linea3articulo4=%bonohambre3%
set linea4articulo4=%bonohambre4%
set linea5articulo4=%bonohambre5%
goto :spot5
)

if /i %bonodinero% gtr 0 (
set objetoslot4=bonodinero
set bonodinero=0
set linea1articulo4=%bonodinero1%
set linea2articulo4=%bonodinero2%
set linea3articulo4=%bonodinero3%
set linea4articulo4=%bonodinero4%
set linea5articulo4=%bonodinero5%
goto :spot5
)

if /i %armatiene% gtr 0 (
set objetoslot4=arma
set armatiene=0
set linea1articulo4=%arma1%
set linea2articulo4=%arma2%
set linea3articulo4=%arma3%
set linea4articulo4=%arma4%
set linea5articulo4=%arma5%
goto :spot5
)

if /i %anillotiene% gtr 0 (
set objetoslot4=anillo
set anillotiene=0
set linea1articulo4=%anillo1%
set linea2articulo4=%anillo2%
set linea3articulo4=%anillo3%
set linea4articulo4=%anillo4%
set linea5articulo4=%anillo5%
goto :spot5
)
set objetoslot4=nada
set linea1articulo4=          
set linea2articulo4=          
set linea3articulo4=          
set linea4articulo4=          
set linea5articulo4=          
goto :spot5

:spot5

if /i %cafetiene% gtr 0 (
set objetoslot5=cafe
set cafetiene=0
set linea1articulo5=%cafe1%
set linea2articulo5=%cafe2%
set linea3articulo5=%cafe3%
set linea4articulo5=%cafe4%
set linea5articulo5=%cafe5%
goto :spot6
)
if /i %somniferostiene% gtr 0 (
set objetoslot5=somniferos
set somniferostiene=0
set linea1articulo5=%somniferos1%
set linea2articulo5=%somniferos2%
set linea3articulo5=%somniferos3%
set linea4articulo5=%somniferos4%
set linea5articulo5=%somniferos5%
goto :spot6
)
if /i %bonohambretiene% gtr 0 (
set objetoslot5=bonohambre
set bonohambretiene=0
set linea1articulo5=%bonohambre1%
set linea2articulo5=%bonohambre2%
set linea3articulo5=%bonohambre3%
set linea4articulo5=%bonohambre4%
set linea5articulo5=%bonohambre5%
goto :spot6
)
if /i %bonodinero% gtr 0 (
set objetoslot5=bonodinero
set bonodinero=0
set linea1articulo5=%bonodinero1%
set linea2articulo5=%bonodinero2%
set linea3articulo5=%bonodinero3%
set linea4articulo5=%bonodinero4%
set linea5articulo5=%bonodinero5%
goto :spot6
)
if /i %armatiene% gtr 0 (
set objetoslot5=arma
set armatiene=0
set linea1articulo5=%arma1%
set linea2articulo5=%arma2%
set linea3articulo5=%arma3%
set linea4articulo5=%arma4%
set linea5articulo5=%arma5%
goto :spot6
)
if /i %anillotiene% gtr 0 (
set objetoslot5=anillo
set anillotiene=0
set linea1articulo5=%anillo1%
set linea2articulo5=%anillo2%
set linea3articulo5=%anillo3%
set linea4articulo5=%anillo4%
set linea5articulo5=%anillo5%
goto :spot6
)
set objetoslot5=nada
set linea1articulo5=          
set linea2articulo5=          
set linea3articulo5=          
set linea4articulo5=          
set linea5articulo5=          
goto :spot6

:spot6

if /i %somniferostiene% gtr 0 (
set objetoslot6=somniferos
set somniferostiene=0
set linea1articulo6=%somniferos1%
set linea2articulo6=%somniferos2%
set linea3articulo6=%somniferos3%
set linea4articulo6=%somniferos4%
set linea5articulo6=%somniferos5%
goto :spot7
)
if /i %bonohambretiene% gtr 0 (
set objetoslot6=bonohambre
set bonohambretiene=0
set linea1articulo6=%bonohambre1%
set linea2articulo6=%bonohambre2%
set linea3articulo6=%bonohambre3%
set linea4articulo6=%bonohambre4%
set linea5articulo6=%bonohambre5%
goto :spot7
)
if /i %bonodinero% gtr 0 (
set objetoslot6=bonodinero
set bonodinero=0
set linea1articulo6=%bonodinero1%
set linea2articulo6=%bonodinero2%
set linea3articulo6=%bonodinero3%
set linea4articulo6=%bonodinero4%
set linea5articulo6=%bonodinero5%
goto :spot7
)
if /i %armatiene% gtr 0 (
set objetoslot6=arma
set armatiene=0
set linea1articulo6=%arma1%
set linea2articulo6=%arma2%
set linea3articulo6=%arma3%
set linea4articulo6=%arma4%
set linea5articulo6=%arma5%
goto :spot7
)
if /i %anillotiene% gtr 0 (
set objetoslot6=anillo
set anillotiene=0
set linea1articulo6=%anillo1%
set linea2articulo6=%anillo2%
set linea3articulo6=%anillo3%
set linea4articulo6=%anillo4%
set linea5articulo6=%anillo5%
goto :spot7
)
set objetoslot6=nada
set linea1articulo6=          
set linea2articulo6=          
set linea3articulo6=          
set linea4articulo6=          
set linea5articulo6=          
goto :spot7

:spot7

if /i %bonohambretiene% gtr 0 (
set objetoslot7=bonohambre
set bonohambretiene=0
set linea1articulo7=%bonohambre1%
set linea2articulo7=%bonohambre2%
set linea3articulo7=%bonohambre3%
set linea4articulo7=%bonohambre4%
set linea5articulo7=%bonohambre5%
goto :spot8
)
if /i %bonodinero% gtr 0 (
set objetoslot7=bonodinero
set bonodinero=0
set linea1articulo7=%bonodinero1%
set linea2articulo7=%bonodinero2%
set linea3articulo7=%bonodinero3%
set linea4articulo7=%bonodinero4%
set linea5articulo7=%bonodinero5%
goto :spot8
)
if /i %armatiene% gtr 0 (
set objetoslot7=arma
set armatiene=0
set linea1articulo7=%arma1%
set linea2articulo7=%arma2%
set linea3articulo7=%arma3%
set linea4articulo7=%arma4%
set linea5articulo7=%arma5%
goto :spot8
)
if /i %anillotiene% gtr 0 (
set objetoslot7=anillo
set anillotiene=0
set linea1articulo7=%anillo1%
set linea2articulo7=%anillo2%
set linea3articulo7=%anillo3%
set linea4articulo7=%anillo4%
set linea5articulo7=%anillo5%
goto :spot8
)
set objetoslot7=nada
set linea1articulo7=          
set linea2articulo7=          
set linea3articulo7=          
set linea4articulo7=          
set linea5articulo7=          
goto :spot8

:spot8

if /i %bonodinero% gtr 0 (
set objetoslot8=bonodinero
set bonodinero=0
set linea1articulo8=%bonodinero1%
set linea2articulo8=%bonodinero2%
set linea3articulo8=%bonodinero3%
set linea4articulo8=%bonodinero4%
set linea5articulo8=%bonodinero5%
goto :spot9
)
if /i %armatiene% gtr 0 (
set objetoslot8=arma
set armatiene=0
set linea1articulo8=%arma1%
set linea2articulo8=%arma2%
set linea3articulo8=%arma3%
set linea4articulo8=%arma4%
set linea5articulo8=%arma5%
goto :spot9
)
if /i %anillotiene% gtr 0 (
set objetoslot8=anillo
set anillotiene=0
set linea1articulo8=%anillo1%
set linea2articulo8=%anillo2%
set linea3articulo8=%anillo3%
set linea4articulo8=%anillo4%
set linea5articulo8=%anillo5%
goto :spot9
)
set objetoslot8=nada
set linea1articulo8=          
set linea2articulo8=          
set linea3articulo8=          
set linea4articulo8=          
set linea5articulo8=          
goto :spot9

:spot9

if /i %armatiene% gtr 0 (
set objetoslot9=arma
set armatiene=0
set linea1articulo9=%arma1%
set linea2articulo9=%arma2%
set linea3articulo9=%arma3%
set linea4articulo9=%arma4%
set linea5articulo9=%arma5%
goto :spot10
)
if /i %anillotiene% gtr 0 (
set objetoslot9=anillo
set anillotiene=0
set linea1articulo9=%anillo1%
set linea2articulo9=%anillo2%
set linea3articulo9=%anillo3%
set linea4articulo9=%anillo4%
set linea5articulo9=%anillo5%
goto :spot10
)
set objetoslot9=nada
set linea1articulo9=          
set linea2articulo9=          
set linea3articulo9=          
set linea4articulo9=          
set linea5articulo9=          
goto :spot10


:spot10

if /i %anillotiene% gtr 0 (
set objetoslot10=anillo
set anillotiene=0
set linea1articulo10=%anillo1%
set linea2articulo10=%anillo2%
set linea3articulo10=%anillo3%
set linea4articulo10=%anillo4%
set linea5articulo10=%anillo5%
goto :inventarioverificado
)
set objetoslot10=nada
set linea1articulo10=          
set linea2articulo10=          
set linea3articulo10=          
set linea4articulo10=          
set linea5articulo10=          
goto :inventarioverificado

:tienda
set seleccionvertical=1
set seleccionhorizontal=1
:selecciontienda
for /l %%i IN (10,1,15) DO (
set seleccion%%iarribaizq= 
set seleccion%%imedioizq= 
set seleccion%%iabajoizq= 
set seleccion%%iarribader= 
set seleccion%%imedioder= 
set seleccion%%iabajoder= 
)
for /l %%i IN (20,1,25) DO (
set seleccion%%iarribaizq= 
set seleccion%%imedioizq= 
set seleccion%%iabajoizq= 
set seleccion%%iarribader= 
set seleccion%%imedioder= 
set seleccion%%iabajoder= 
)

if /i "%seleccionvertical%%seleccionhorizontal%" equ "11" (
set cuesta=%preciopan%
set botonseleccionado=:comprarpan
set tienes=%pan%
set descripcionfinal=%descripcionpan%
set seleccion11arribaizq=━
set seleccion11medioizq=→
set seleccion11abajoizq=━
set seleccion11arribader=━
set seleccion11medioder=←
set seleccion11abajoder=━
goto :echotienda
)

if /i "%seleccionvertical%%seleccionhorizontal%" equ "12" (
set cuesta=%preciotarta%
set botonseleccionado=:comprartarta
set tienes=%tarta%
set descripcionfinal=%descripciontarta%
set seleccion12arribaizq=━
set seleccion12medioizq=→
set seleccion12abajoizq=━
set seleccion12arribader=━
set seleccion12medioder=←
set seleccion12abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "13" (
set cuesta=%precioproteina%
set botonseleccionado=:comprarproteina
set tienes=%proteina%
set descripcionfinal=%descripcionproteina%
set seleccion13arribaizq=━
set seleccion13medioizq=→
set seleccion13abajoizq=━
set seleccion13arribader=━
set seleccion13medioder=←
set seleccion13abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "14" (
set cuesta=%precioarrozypollo%
set botonseleccionado=:comprararrozypollo
set tienes=%arrozypollo%
set descripcionfinal=%descripcionarrozypollo%
set seleccion14arribaizq=━
set seleccion14medioizq=→
set seleccion14abajoizq=━
set seleccion14arribader=━
set seleccion14medioder=←
set seleccion14abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "15" (
set cuesta=%preciocafe%
set botonseleccionado=:comprarcafe
set tienes=%cafe%
set descripcionfinal=%descripcioncafe%
set seleccion15arribaizq=━
set seleccion15medioizq=→
set seleccion15abajoizq=━
set seleccion15arribader=━
set seleccion15medioder=←
set seleccion15abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "21" (
set cuesta=%preciosomniferos%
set botonseleccionado=:comprarsomniferos
set tienes=%somniferos%
set descripcionfinal=%descripcionsomniferos%
set seleccion21arribaizq=━
set seleccion21medioizq=→
set seleccion21abajoizq=━
set seleccion21arribader=━
set seleccion21medioder=←
set seleccion21abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "22" (
set cuesta=%preciobonohambre%
set botonseleccionado=:comprarbonohambre
set tienes=%bonohambre%
set descripcionfinal=%descripcionbonohambre%
set seleccion22arribaizq=━
set seleccion22medioizq=→
set seleccion22abajoizq=━
set seleccion22arribader=━
set seleccion22medioder=←
set seleccion22abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "23" (
set cuesta=%preciobonodinero%
set botonseleccionado=:comprarbonodinero
set tienes=%bonodinero%
set descripcionfinal=%descripcionbonodinero%
set seleccion23arribaizq=━
set seleccion23medioizq=→
set seleccion23abajoizq=━
set seleccion23arribader=━
set seleccion23medioder=←
set seleccion23abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "24" (
set cuesta=%precioarma%
set botonseleccionado=:comprararma
set tienes=%arma%
set descripcionfinal=%descripcionarma%
set seleccion24arribaizq=━
set seleccion24medioizq=→
set seleccion24abajoizq=━
set seleccion24arribader=━
set seleccion24medioder=←
set seleccion24abajoder=━
goto :echotienda
)
if /i "%seleccionvertical%%seleccionhorizontal%" equ "25" (
set cuesta=%precioanillo%
set botonseleccionado=:compraranillo
set tienes=%anillo%
set descripcionfinal=%descripcionanillo%
set seleccion25arribaizq=━
set seleccion25medioizq=→
set seleccion25abajoizq=━
set seleccion25arribader=━
set seleccion25medioder=←
set seleccion25abajoder=━
goto :echotienda
)
:echotienda
set tienesusar=%tienes%
if /i %tienes% lss 100 (
set tienesusar=0%tienes%
)
if /i %tienes% lss 10 (
set tienesusar=00%tienes%
)
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║  TIENDA  ║      Tienes:%numdinerofinal%💶                          ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██      ██%pan1%██    ██%tarta1%██    ██%proteina1%██    ██%arrozypollo1%██    ██%cafe1%██      ██
echo      ██     %seleccion11arribaizq%██%pan2%██%seleccion11arribader%  %seleccion12arribaizq%██%tarta2%██%seleccion12arribader%  %seleccion13arribaizq%██%proteina2%██%seleccion13arribader%  %seleccion14arribaizq%██%arrozypollo2%██%seleccion14arribader%  %seleccion15arribaizq%██%cafe2%██%seleccion15arribader%     ██
echo      ██     %seleccion11medioizq%██%pan3%██%seleccion11medioder%  %seleccion12medioizq%██%tarta3%██%seleccion12medioder%  %seleccion13medioizq%██%proteina3%██%seleccion13medioder%  %seleccion14medioizq%██%arrozypollo3%██%seleccion14medioder%  %seleccion15medioizq%██%cafe3%██%seleccion15medioder%     ██
echo      ██     %seleccion11abajoizq%██%pan4%██%seleccion11abajoder%  %seleccion12abajoizq%██%tarta4%██%seleccion12abajoder%  %seleccion13abajoizq%██%proteina4%██%seleccion13abajoder%  %seleccion14abajoizq%██%arrozypollo4%██%seleccion14abajoder%  %seleccion15abajoizq%██%cafe4%██%seleccion15abajoder%     ██
echo      ██      ██%pan5%██    ██%tarta5%██    ██%proteina5%██    ██%arrozypollo5%██    ██%cafe5%██      ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██                                                                                                  ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██      ██%somniferos1%██    ██%bonohambre1%██    ██%bonodinero1%██    ██%arma1%██    ██%anillo1%██      ██
echo      ██     %seleccion21arribaizq%██%somniferos2%██%seleccion21arribader%  %seleccion22arribaizq%██%bonohambre2%██%seleccion22arribader%  %seleccion23arribaizq%██%bonodinero2%██%seleccion23arribader%  %seleccion24arribaizq%██%arma2%██%seleccion24arribader%  %seleccion25arribaizq%██%anillo2%██%seleccion25arribader%     ██
echo      ██     %seleccion21medioizq%██%somniferos3%██%seleccion21medioder%  %seleccion22medioizq%██%bonohambre3%██%seleccion22medioder%  %seleccion23medioizq%██%bonodinero3%██%seleccion23medioder%  %seleccion24medioizq%██%arma3%██%seleccion24medioder%  %seleccion25medioizq%██%anillo3%██%seleccion25medioder%     ██
echo      ██     %seleccion21abajoizq%██%somniferos4%██%seleccion21abajoder%  %seleccion22abajoizq%██%bonohambre4%██%seleccion22abajoder%  %seleccion23abajoizq%██%bonodinero4%██%seleccion23abajoder%  %seleccion24abajoizq%██%arma4%██%seleccion24abajoder%  %seleccion25abajoizq%██%anillo4%██%seleccion25abajoder%     ██
echo      ██      ██%somniferos5%██    ██%bonohambre5%██    ██%bonodinero5%██    ██%arma5%██    ██%anillo5%██      ██
echo      ██      ██████████████    ██████████████    ██████████████    ██████████████    ██████████████      ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜ Cuesta:%cuesta%                                                                                    ⌝██
echo      ██                                                                                                  ██
echo      ██⌞ %descripcionfinal%   Tienes:%tienesusar% ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C wasdxq /n /m "ㅤㅤㅤㅤㅤㅤ[W]=[ARRIBA]   [A]=[IZQUIERDA]    [S]=[ABAJO] [D]=[DERECHA]   [X]=[SELECCIONAR]    [Q]=[ATRAS]"
IF errorlevel 6 goto :pasarsueno
IF errorlevel 5 goto :seleccion
IF errorlevel 4 goto :derechatienda
IF errorlevel 3 goto :abajotienda
IF errorlevel 2 goto :izquierdatienda
IF errorlevel 1 goto :arribatienda
:arribatienda
 
if /i %seleccionvertical% equ 1 (
	goto :echotienda
)

set /a seleccionvertical=%seleccionvertical%-1
goto :selecciontienda

:abajotienda
 
if /i %seleccionvertical% equ 2 (
	goto :echotienda
)

set /a seleccionvertical=%seleccionvertical%+1
goto :selecciontienda

:izquierdatienda
 
if /i %seleccionhorizontal% equ 1 (
	goto :echotienda
)

set /a seleccionhorizontal=%seleccionhorizontal%-1
goto :selecciontienda

:derechatienda
 
if /i %seleccionhorizontal% equ 5 (
	goto :echotienda
)

set /a seleccionhorizontal=%seleccionhorizontal%+1
goto :selecciontienda

:iniciopreguntacomida
set seleccionpregunta=1
:preguntacomida
if /i %seleccionpregunta% equ 1 (
set botonseleccionado=:%iracomida%
set seleccion1izq=→
set seleccion1der=←
set seleccion2izq= 
set seleccion2der= 
)

if /i %seleccionpregunta% equ 2 (
set botonseleccionado=:%iracomida%hijo
set seleccion2izq=→
set seleccion2der=←
set seleccion1izq= 
set seleccion1der= 
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                               ╔═══════════════════════════════════╗                              ██  
echo      ██                               ║  ¿QUIEN SE VA A COMER LA COMIDA?  ║                              ██  
echo      ██                               ╚═══════════════════════════════════╝                              ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      ┏━━━━━━━━━━━━━━┓                          ┏━━━━━━━━━━━━━━┓                  ██
echo      ██                     %seleccion1izq%┃      TU      ┃%seleccion1der%                        %seleccion2izq%┃   TU HIJO    ┃%seleccion2der%                 ██
echo      ██                      ┗━━━━━━━━━━━━━━┛                          ┗━━━━━━━━━━━━━━┛                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adxq /n /m "ㅤㅤㅤㅤ   [A]=[IZQUIERDA]  [D]=[DERECHA]   [X]=[SELECCIONAR]    [Q]=[ATRAS]"
IF errorlevel 4 goto :casa
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :derechapregunta
IF errorlevel 1 goto :izquierdapregunta

:izquierdapregunta
 
if /i %seleccionpregunta% equ 1 (
	goto :preguntacomida
)

set /a seleccionpregunta=%seleccionpregunta%-1
goto :preguntacomida

:derechapregunta
 
if /i %seleccionpregunta% equ 2 (
	goto :preguntacomida
)

set /a seleccionpregunta=%seleccionpregunta%+1
goto :preguntacomida
:usarpan
set iracomida=pan
if /i "%personaje%" equ "medico" (
goto :iniciopreguntacomida
)
:pan
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔════════════════╗                                        ██  
echo      ██                                        ║  COMIENDO PAN  ║                                        ██  
echo      ██                                        ╚════════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                   Has comido un pan 🍞 sin tener hambre. Te has puesto gordo.                    ██
echo      ██                                                                                                  ██
echo      ██                  ¿Porque alguien comeria pan? Esta rico pero no sirve de mucho.                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a pan=%pan%-1
set /a numhambre=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔════════════════╗                                        ██  
echo      ██                                        ║  COMIENDO PAN  ║                                        ██  
echo      ██                                        ╚════════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                  Has comido un pan 🍞 , se te ha restado 1 muslito de hambre.                    ██
echo      ██                                                                                                  ██
echo      ██                  ¿Porque alguien comeria pan? Esta rico pero no sirvede mucho.                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a pan=%pan%-1
set /a numhambre=%numhambre%-2
if /i %numhambre% lss 0 (
set numhambre=0
)
pause>nul
goto :casa

:panhijo
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔════════════════╗                                        ██  
echo      ██                                        ║  COMIENDO PAN  ║                                        ██  
echo      ██                                        ╚════════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                 Tu hijo comido un pan 🍞 sin tener hambre. Se has puesto gordo.                  ██
echo      ██                                                                                                  ██
echo      ██                  ¿Porque alguien comeria pan? Esta rico pero no sirve de mucho.                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a pan=%pan%-1
set /a numhambrehijo=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔════════════════╗                                        ██  
echo      ██                                        ║  COMIENDO PAN  ║                                        ██  
echo      ██                                        ╚════════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                 Tu hijo comido un pan 🍞 se le ha restado 1 muslito de hambre.                   ██
echo      ██                                                                                                  ██
echo      ██                  ¿Porque alguien comeria pan? Esta rico pero no sirvede mucho.                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a pan=%pan%-1
set /a numhambrehijo=%numhambrehijo%-2
if /i %numhambrehijo% lss 0 (
set numhambrehijo=0
)
pause>nul
goto :casa

:usartarta
set iracomida=tarta
if /i "%personaje%" equ "medico" (
goto :iniciopreguntacomida
)
:tarta
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔══════════════════╗                                       ██  
echo      ██                                       ║  COMIENDO TARTA  ║                                       ██  
echo      ██                                       ╚══════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                  Has comido una tarta 🎂 sin tener hambre. Te has puesto gordo.                  ██
echo      ██                                                                                                  ██
echo      ██                     Mmm que rica estaba, aunque un poco dulce para mi gusto.                     ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a tarta=%tarta%-1
set /a numhambre=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔══════════════════╗                                       ██  
echo      ██                                       ║  COMIENDO TARTA  ║                                       ██  
echo      ██                                       ╚══════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██              Tu hijo ha comido una tarta 🎂 sin tener hambre. Te has puesto gordo.               ██
echo      ██                                                                                                  ██
echo      ██                   Mmm que rica estaba, aunque un poco dulce para mi gusto.                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a tarta=%tarta%-1
set /a numhambre=%numhambre%-6
if /i %numhambre% lss 0 (
set numhambre=0
)
pause>nul
goto :casa

:tartahijo
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔══════════════════╗                                       ██  
echo      ██                                       ║  COMIENDO TARTA  ║                                       ██  
echo      ██                                       ╚══════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██               Tu hijo ha comido una tarta 🎂 , se le ha restado 3 muslito de hambre.             ██
echo      ██                                                                                                  ██
echo      ██                   Mmm que rica estaba, aunque un poco dulce para mi gusto.                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a tarta=%tarta%-1
set /a numhambrehijo=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔══════════════════╗                                       ██  
echo      ██                                       ║  COMIENDO TARTA  ║                                       ██  
echo      ██                                       ╚══════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██               Tu hijo ha comido una tarta 🎂 , se le ha restado 3 muslito de hambre.             ██
echo      ██                                                                                                  ██
echo      ██                   Mmm que rica estaba, aunque un poco dulce para mi gusto.                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a tarta=%tarta%-1
set /a numhambrehijo=%numhambrehijo%-6
if /i %numhambrehijo% lss 0 (
set numhambrehijo=0
)
pause>nul
goto :casa

:usarproteina
set iracomida=proteina
if /i "%personaje%" equ "medico" (
goto :iniciopreguntacomida
)
:proteina
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                     ╔═════════════════════╗                                      ██  
echo      ██                                     ║  COMIENDO PROTEINA  ║                                      ██  
echo      ██                                     ╚═════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██          Has comido proteina 🥚 estando lleno, mañana se retiraran 2 muslitos de hambre.         ██
echo      ██                                                                                                  ██
echo      ██              Si, los huevos tiene bastante proteina, perfectos para ponerte fuerte.              ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a proteina=%proteina%-1
set /a efectoproteina=%efectoproteina%+1
set /a numhambre=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                     ╔═════════════════════╗                                      ██  
echo      ██                                     ║  COMIENDO PROTEINA  ║                                      ██  
echo      ██                                     ╚═════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██  Has comido proteina 🥚, se te ha retirado 2 muslitos de hambre y mañana se retiraran otros 2.   ██
echo      ██                                                                                                  ██
echo      ██              Si, los huevos tiene bastante proteina, perfectos para ponerte fuerte.              ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a proteina=%proteina%-1
set /a efectoproteina=%efectoproteina%+1
set /a numhambre=%numhambre%-4
if /i %numhambre% lss 0 (
set numhambre=0
)
pause>nul
goto :casa

:proteinahijo
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                     ╔═════════════════════╗                                      ██  
echo      ██                                     ║  COMIENDO PROTEINA  ║                                      ██  
echo      ██                                     ╚═════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██    Tu hijo ha comido proteina 🥚 estando lleno, mañana se le retiraran 2 muslitos de hambre.     ██
echo      ██                                                                                                  ██
echo      ██                           ¿Quieres tener un hijo fuerte por lo que veo?                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a proteina=%proteina%-1
set /a efectoproteinahijo=%efectoproteinahijo%+1
set /a numhambrehijo=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                     ╔═════════════════════╗                                      ██  
echo      ██                                     ║  COMIENDO PROTEINA  ║                                      ██  
echo      ██                                     ╚═════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                    Tu hijo ha comido proteina 🥚, se le ha retirado 2 muslitos                   ██
echo      ██                                                                                                  ██
echo      ██                           de hambre y mañana se le retiraran otros 2.                            ██
echo      ██                                                                                                  ██
echo      ██                           ¿Quieres tener un hijo fuerte por lo que veo?                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a proteina=%proteina%-1
set /a numhambrehijo=%numhambrehijo%-4
set /a efectoproteinahijo=%efectoproteinahijo%+1
if /i %numhambrehijo% lss 0 (
set numhambrehijo=0
)
pause>nul
goto :casa

:usararrozypollo
set iracomida=arrozypollo
if /i "%personaje%" equ "medico" (
goto :iniciopreguntacomida
)
:arrozypollo
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                   ╔══════════════════════════╗                                   ██  
echo      ██                                   ║ COMIENDO ARROZ CON POLLO ║                                   ██  
echo      ██                                   ╚══════════════════════════╝                                   ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██             Has comido un arroz con pollo 🍚🍗 sin tener hambre. Te has puesto gordo.            ██
echo      ██                                                                                                  ██
echo      ██              Buff, cuanta comida pero esta muy buena. No existe nada mejor que esto.             ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a arrozypollo=%arrozypollo%-1
set /a numhambre=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                   ╔══════════════════════════╗                                   ██  
echo      ██                                   ║ COMIENDO ARROZ CON POLLO ║                                   ██  
echo      ██                                   ╚══════════════════════════╝                                   ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██           Has comido un arroz con pollo 🍚🍗, se te han retirado 7 muslitos de hambre.           ██
echo      ██                                                                                                  ██
echo      ██              Buff, cuanta comida pero esta muy buena. No existe nada mejor que esto.             ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a arrozypollo=%arrozypollo%-1
set /a numhambre=%numhambre%-14
if /i %numhambre% lss 0 (
set numhambre=0
)
pause>nul
goto :casa

:arrozypollohijo
if /i %numhambre% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                   ╔══════════════════════════╗                                   ██  
echo      ██                                   ║ COMIENDO ARROZ CON POLLO ║                                   ██  
echo      ██                                   ╚══════════════════════════╝                                   ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██          Tu hijo ha comido un arroz con pollo 🍚🍗 sin tener hambre. Se ha puesto gordo.         ██
echo      ██                                                                                                  ██
echo      ██                  Has llenado a tu hijo de comida, al menos es de comida buena :).                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a arrozypollo=%arrozypollo%-1
set /a numhambrehijo=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                   ╔══════════════════════════╗                                   ██  
echo      ██                                   ║ COMIENDO ARROZ CON POLLO ║                                   ██  
echo      ██                                   ╚══════════════════════════╝                                   ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██   Tu hijo ha comido un arroz con pollo 🍚🍗, se le han retirado todos los muslitos de hambre.    ██
echo      ██                                                                                                  ██
echo      ██                  Has llenado a tu hijo de comida, al menos es de comida buena :).                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a arrozypollo=%arrozypollo%-1
set /a numhambrehijo=%numhambrehijo%-14
if /i %numhambrehijo% lss 0 (
set numhambrehijo=0
)
pause>nul
goto :casa

:usarcafe
:cafe
if /i %numsueno% lss 2 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔═══════════════╗                                        ██  
echo      ██                                         ║ BEBIENDO CAFE ║                                        ██  
echo      ██                                         ╚═══════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██              No tienes sueño pero te tomas el cafe ☕ y te llenas de determinacion.              ██
echo      ██                                                                                                  ██
echo      ██                                 Este cafe sabe a un día amargo.                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a cafe=%cafe%-1
set /a numsueno=0
pause>nul
REM Cambiar esto a logro
goto :casa
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔═══════════════╗                                        ██  
echo      ██                                         ║ BEBIENDO CAFE ║                                        ██  
echo      ██                                         ╚═══════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                           Te tomas un cafe ☕ y se te retira 1 de sueño.                         ██
echo      ██                                                                                                  ██
echo      ██                                  Este cafe sabe a un día amargo.                                 ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a cafe=%cafe%-1
set /a numsueno=%numsueno%-2
if /i %numsueno% lss 0 (
set numsueno=0
)
pause>nul
goto :casa

:usarsomniferos
:somniferos
if /i %numsueno% gtr 16 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ TOMANDO SOMNIFEROS ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██            Te has tomado los somniferos 💊 con mucho sueño. Te has dormido en el sitio.          ██
echo      ██                                                                                                  ██
echo      ██                     No recuerdo nada pero siento que no ha sido muy comodo.                      ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a somniferos=%somniferos%-1
set /a numsueno=16
pause>nul
REM Cambiar esto a logro
goto :dormido
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ TOMANDO SOMNIFEROS ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                  Te has tomado los somniferos 💊 y se te ha sumado 1 de sueño.                   ██
echo      ██                                                                                                  ██
echo      ██                Espero que puedas dormir bien pero no te saltes el dia de trabajo.                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
set /a somniferos=%somniferos%-1
set /a numsueno=%numsueno%+2
pause>nul
goto :casa

:usarbonohambre

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                          ╔═════════════╗                                         ██  
echo      ██                                          ║ BONO HAMBRE ║                                         ██  
echo      ██                                          ╚═════════════╝                                         ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                   El bono de hambre no se puede usar, es una habilidad pasiva.                   ██
echo      ██                                                                                                  ██
echo      ██                Este bono divide a la mitad el hambre que te da el hacer acciones.                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :casa

:usarbonodinero

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                          ╔═════════════╗                                         ██  
echo      ██                                          ║ BONO DINERO ║                                         ██  
echo      ██                                          ╚═════════════╝                                         ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                   El bono de dinero no se puede usar, es una habilidad pasiva.                   ██
echo      ██                                                                                                  ██
echo      ██                       Este bono multiplica el dinero que ganas por 2.                            ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :casa

:usararma

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔════════╗                                            ██  
echo      ██                                            ║  ARMA  ║                                            ██  
echo      ██                                            ╚════════╝                                            ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                El arma no se puede usar ahora, tienes que esperar a ser atracado.                ██
echo      ██                                                                                                  ██
echo      ██          Con el arma puedes atacar de vuelta o amenazarlo y que el decida si correr o no.        ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :casa

:usararma

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║  ANILLO  ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██              El anillo no se puede usar, es una hambilidad pasiva que se usa sola.               ██
echo      ██                                                                                                  ██
echo      ██                   Este objeto ayuda a tener mas probabilidades de ser atracado.                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :casa

:salirainicio
set seleccionpregunta=1
:preguntasalir
if /i %seleccionpregunta% equ 1 (
set botonseleccionado=:inicio
set seleccion1izq=→
set seleccion1der=←
set seleccion2izq= 
set seleccion2der= 
)

if /i %seleccionpregunta% equ 2 (
set botonseleccionado=%ultimapestana%
set seleccion2izq=→
set seleccion2der=←
set seleccion1izq= 
set seleccion1der= 
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                             ╔══════════════════════════════════════╗                             ██  
echo      ██                             ║  ¿QUIERES VOLVER AL MENU PRINCIPAL?  ║                             ██  
echo      ██                             ╚══════════════════════════════════════╝                             ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██           Si sales al menú principal perderas todo el progreso qeu no ha sido guardado.          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      ┏━━━━━━━━━━━━━━┓                          ┏━━━━━━━━━━━━━━┓                  ██
echo      ██                     %seleccion1izq%┃      SÍ      ┃%seleccion1der%                        %seleccion2izq%┃      NO      ┃%seleccion2der%                 ██
echo      ██                      ┗━━━━━━━━━━━━━━┛                          ┗━━━━━━━━━━━━━━┛                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adxq /n /m "ㅤㅤㅤㅤ   [A]=[IZQUIERDA]  [D]=[DERECHA]   [X]=[SELECCIONAR]    [Q]=[ATRAS]"
IF errorlevel 4 goto :casa
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :derechapregunta
IF errorlevel 1 goto :izquierdapregunta

:izquierdapregunta
 
if /i %seleccionpregunta% equ 1 (
	goto :preguntasalir
)

set /a seleccionpregunta=%seleccionpregunta%-1
goto :preguntasalir

:derechapregunta
 
if /i %seleccionpregunta% equ 2 (
	goto :preguntasalir
)

set /a seleccionpregunta=%seleccionpregunta%+1
goto :preguntasalir

:creditos
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║ CREDITOS ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██     Porque entrarias a los creditos si arriba a la izquierda lo pone en todo el juego. jaja.     ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██              DISEÑO GRAFICO: ERIK                                                                ██
echo      ██                                                                                                  ██
echo      ██                PROGRAMACION: ALEXANDRU                                                           ██
echo      ██                                                                                                  ██
echo      ██                       IDEAS: GANA                                                                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                        Todo lo he hecho yo :)                                    ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto %ultimapestana%

:accion
set seleccion=1
:seleccionaccion1
REM Botón jugar. Asi jugaron conmigo :(. Jaja es broma.
if /i %seleccion% equ 1 (
	set botonseleccionado=:trabajo%personaje%
	set seleccion1der=←
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq=→
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionaccion2
REM Botón tutorial.
if /i %seleccion% equ 2 (
	set botonseleccionado=:tienda
	set seleccion1der= 
	set seleccion2der=←
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq=→
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionaccion3
REM Botón opciones. No sirve de mucho jajaj.
if /i %seleccion% equ 3 (
	set botonseleccionado=:robar
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der=←
	set seleccion4der= 
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq=→
	set seleccion4izq= 
	set seleccion5izq= 
)
:seleccionaccion4
REM Botón salir. Hasta la vista beiby.
if /i %seleccion% equ 4 (
	set botonseleccionado=:administrardinero
	
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der=←
	set seleccion5der= 
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq=→
	set seleccion5izq= 
)
:seleccionaccion5
REM Botón salir. Hasta la vista beiby.
if /i %seleccion% equ 5 (
	set botonseleccionado=dormido
	set seleccion1der= 
	set seleccion2der= 
	set seleccion3der= 
	set seleccion4der= 
	set seleccion5der=←
	set seleccion1izq= 
	set seleccion2izq= 
	set seleccion3izq= 
	set seleccion4izq= 
	set seleccion5izq=→
)
:echoaccion
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔══════════════╗                                         ██  
echo      ██                                         ║   ACCIONES   ║                                         ██  
echo      ██                                         ╚══════════════╝                                         ██  
echo      ██                                                                                                  ██
echo      ██                                         ┏━━━━━━━━━━┓                                             ██
echo      ██                                        %seleccion1izq%┃ TRABAJAR ┃%seleccion1der%                                            ██
echo      ██                                         ┗━━━━━━━━━━┛                                             ██
echo      ██                                         ┏━━━━━━━━━┓                                              ██
echo      ██                                        %seleccion2izq%┃ COMPRAR ┃%seleccion2der%                                             ██
echo      ██                                         ┗━━━━━━━━━┛                                              ██
echo      ██                                         ┏━━━━━━━┓                                                ██
echo      ██                                        %seleccion3izq%┃ ROBAR ┃%seleccion3der%                                               ██
echo      ██                                         ┗━━━━━━━┛                                                ██
echo      ██                                         ┏━━━━━━━━━━━━━━━━━━━━┓                                   ██
echo      ██                                        %seleccion4izq%┃ ADMINISTRAR DINERO ┃%seleccion4der%                                  ██
echo      ██                                         ┗━━━━━━━━━━━━━━━━━━━━┛                                   ██
echo      ██                                         ┏━━━━━━━━┓                                               ██
echo      ██                                        %seleccion5izq%┃ DORMIR ┃%seleccion5der%                                              ██
echo      ██                                         ┗━━━━━━━━┛                                               ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Elige la opcion que deseas hacer :)                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C wsxq /n /m "ㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤㅤ[W]=[ARRIBA]    [S]=[ABAJO]    [X]=[SELECCIONAR]     [Q]=[ATRAS]"
IF errorlevel 4 goto :casa
IF errorlevel 3 goto :seleccion 
IF errorlevel 2 goto :abajoaccion
IF errorlevel 1 goto :arribaaccion
:abajoaccion
 
if /i %seleccion% equ 5 (
	goto :echoaccion
)

set /a seleccion=%seleccion%+1
goto :seleccionaccion%seleccion%

:arribaaccion
 
if /i %seleccion% equ 1 (
	goto :echoaccion
)

set /a seleccion=%seleccion%-1
goto :seleccionaccion%seleccion%

:dormido
if /i %numsueno% lss 1 (
goto :nopoderdormir
)
if /i "%personaje%" equ "medico" (
set /a numsueno=%numsueno%-6
)
if /i "%personaje%" equ "profesor" (
set /a numsueno=%numsueno%-4
)
if /i "%personaje%" equ "cajero" (
set /a numsueno=%numsueno%-4
)
if /i "%personaje%" equ "mendigo" (
set /a numsueno=%numsueno%-2
)
if /i %numsueno% lss 0 (
set numsueno=0
)
goto :pasarhambre

:nopoderdormir
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║  NO PUEDES DORMIR  ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       NO TIENES NADA DE SUEÑO                                    ██
echo      ██                                                                                                  ██
echo      ██                                   INTENTAS DORMIR PERO NO PUEDES                                 ██
echo      ██                                                                                                  ██
echo      ██                           SOLO PUEDES PENSAR EN TU DIA A DIA Y TUS ERRORES                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                               A LO MEJOR UNOS SOMNIFEROS VENTRIAN BIEN                           ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                       Pulsa cualquier tecla para volver al menú principal.                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :pasarhambre

:pasarhora
set /a numhora=%numhora%+1
if /i %numhora% gtr 4 (
set numhora=1
goto :pasardia
)
goto :casa

:pasardia
set /a numproximopagocasa=%numproximopagocasa%-1
if /i %numproximopagocasa% equ 0 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔═════════════════╗                                        ██  
echo      ██                                       ║ TE QUEDA UN DIA ║                                        ██  
echo      ██                                       ╚═════════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                NO TE QUEDA MUCHO PARA PAGAR LA CASA                              ██
echo      ██                                                                                                  ██
echo      ██                            TEN CUIDADO SI NO PAGAS A TIEMPO TE VAN A ECHAR                       ██
echo      ██                                                                                                  ██
echo      ██                                   NO DIGAS QUE NO TE HE AVISADO                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                              Pulsa cualquier tecla para volver a CASA.                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

)
if /i %numproximopagocasa% lss 0 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║  MUERTO  ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                   NO HAS PAGADO TU CASA A TIEMPO                                 ██
echo      ██                                                                                                  ██
echo      ██                               TE HAN ECHADO, HAS PERDIDO EL TRABAJO                              ██
echo      ██                                                                                                  ██
echo      ██                         SIN TRABAJO NO PUEDES COMER Y SIN COMIDA TE MUERES                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                           ESPERO QUE EN TU PROXIMA VIDA TE VAYA MEJOR                            ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                       Pulsa cualquier tecla para volver al menú principal.                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :inicio
)
set retirarhambre=0
set /a numdia=%numdia%+1
set /a numluna=%numluna%+1
if /i %numluna% gtr 8 (
set numluna=1
)

set /a retirarhambre=%efectoproteina%*4
set /a numhambre=%numhambre%-%retirarhambre%
set /a retirarhambrehijo=%efectoproteinahijo%*4
set /a numhambrehijo=%numhambrehijo%-%retirarhambrehijo%

set efectoproteina=0


cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║  HA PASADO UN DÍA  ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      HA PASADO UN DIA SIN MAS                                    ██
echo      ██                                                                                                  ██
echo      ██                                        UN DÍA MAS HA PASADO                                      ██
echo      ██                                                                                                  ██
echo      ██                                 EL DÍA ANTERIOR A PASADO A UN DIA NUEVO                          ██
echo      ██                                                                                                  ██
echo      ██                             NO SE SI TE HAS ENTERADO PERO HA PASADO UN DIA                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                  Pulsa cualquier tecla para volver a casa como si no te importe.                 ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :casa

:pasarhambre
if /i "%personaje%" equ "medico" (
set /a numhambrehijo=%numhambrehijo%+4
)
if /i %numhambrehijo% gtr 12 (
set hijo=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║  MUERTO  ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                        HAS PERDIDO A TU HIJO                                     ██
echo      ██                                                                                                  ██
echo      ██                                    TU HIJO SE HA MUERTO DE HAMBRE                                ██
echo      ██                                                                                                  ██
echo      ██                            HAS CAIDO EN DEPRESION Y TE HAS MUERTO TU TAMBIEN                     ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                       Pulsa cualquier tecla para volver al menú principal.                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :inicio
)
set /a numhambre=%numhambre%+4
if /i %bonohambre% equ 1 (
set /a numhambre=!numhambre!-2
) 
if /i %numhambre% gtr 20 (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║  MUERTO  ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                            HAS PERDIDO                                           ██
echo      ██                                                                                                  ██
echo      ██                                       TE HAS MUERTO DE HAMBRE                                    ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                       Pulsa cualquier tecla para volver al menú principal.                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :inicio
)
goto :pasarhora

:pasarsueno
set /a numsueno=%numsueno%+2
goto :pasarhambre

:robar
set /a numvigilado=%numvigilado%+2

set /a numtramosrobando=%numtramosrobando%+1
set numtrabajocontinuo=0
set numdormidocontinuo=0
set /a numdespiertocontinuo=%numdespiertocontinuo%+1
if /i "%juegorobo%" equ "si" (
goto :juegorobo
)
goto :nojuegorobo

:juegorobo
call juegorobo.bat
goto :obtenciondinero
:nojuegorobo
set /a dineroganado=(%random% * 4 / 32768) + 1
set /a dineroganado=%dineroganado%*2
goto :obtenciondinero

:trabajomedico
set /a numtramostrabajados=%numtramostrabajados%+1
set /a numtrabajocontinuo=%numtrabajocontinuo%+1
set numdormidocontinuo=0
set /a numdespiertocontinuo=%numdespiertocontinuo%+1
if /i "%juegomedico%" equ "si" (
goto :juegomedico
)
goto :nojuegomedico

:juegomedico
call juegomedico.bat
goto :obtenciondinero
:nojuegomedico
set /a dineroganado=(%random% * 9 / 32768) + 1

goto :obtenciondinero

:trabajocajero
set /a numtramostrabajados=%numtramostrabajados%+1
set /a numtrabajocontinuo=%numtrabajocontinuo%+1
set numdormidocontinuo=0
set /a numdespiertocontinuo=%numdespiertocontinuo%+1
if /i "%juegocajero%" equ "si" (
goto :juegocajero
)
goto :nojuegocajero

:juegocajero
call juegocajero.bat
goto :obtenciondinero
:nojuegocajero
set /a dineroganado=(%random% * 5 / 32768) + 1

goto :obtenciondinero

:trabajoprofesor
set /a numtramostrabajados=%numtramostrabajados%+1
set /a numtrabajocontinuo=%numtrabajocontinuo%+1
set numdormidocontinuo=0
set /a numdespiertocontinuo=%numdespiertocontinuo%+1
if /i "%juegoprofesor%" equ "si" (
goto :juegoprofesor
)
goto :nojuegoprofesor

:juegoprofesor
call juegoprofesor.bat
goto :obtenciondinero
:nojuegoprofesor
set /a dineroganado=(%random% * 9 / 32768) + 1

goto :obtenciondinero

:trabajomendigo

set dineroganado=0

set dados=0

set dado1=0

set dado2=0

set dado3=0

set dado4=0

set dado5=0

set dado6=0
:ensenadados
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔═════════════════╗                                       ██  
echo      ██                                        ║ TRABAJO MENDIGO ║                                       ██  
echo      ██                                        ╚═════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
if /i %dado1% gtr 0 (
echo      ██                              En tu dado numero 1 ha salido un: !dado1! = !dinerodado1!💶                           ██
goto :ensenardado2
)
echo      ██                                                                                                  ██
:ensenardado2
echo      ██                                                                                                  ██
if /i %dado2% gtr 0 (
echo      ██                              En tu dado numero 2 ha salido un: !dado2! = !dinerodado2!💶                           ██
goto :ensenardado3
)
echo      ██                                                                                                  ██
:ensenardado3
echo      ██                                                                                                  ██
if /i %dado3% gtr 0 (
echo      ██                              En tu dado numero 3 ha salido un: !dado3! = !dinerodado3!💶                           ██
goto :ensenardado4
)
echo      ██                                                                                                  ██
:ensenardado4
echo      ██                                                                                                  ██
if /i %dado4% gtr 0 (
echo      ██                              En tu dado numero 4 ha salido un: !dado4! = !dinerodado4!💶                           ██
goto :ensenardado5
)
echo      ██                                                                                                  ██
:ensenardado5
echo      ██                                                                                                  ██
if /i %dado5% gtr 0 (
echo      ██                              En tu dado numero 5 ha salido un: !dado5! = !dinerodado5!💶                           ██
goto :ensenardado6
)
echo      ██                                                                                                  ██
:ensenardado6
echo      ██                                                                                                  ██
if /i %dado6% gtr 0 (
echo      ██                              En tu dado numero 6 ha salido un: !dado6! = !dinerodado6!💶                           ██
goto :ensenardado7
)
echo      ██                                                                                                  ██
:ensenardado7
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cualquier tecla para tirar un dado.                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
set /a dadoposibilidad=(%random% * 6 / 32768) + 1
set /a dados=%dados%+1
if /i %dados% equ 7 (
goto :obtenciondinero
)
set dado%dados%=%dadoposibilidad%
goto :dado%dadoposibilidad%
:dado0 
set dinerodado%dados%=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 0 lo que equivale a 4 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██  Si, un 0, se que en los dados        ██                  ██                                     ██
echo      ██  no existen los 0 pero es bug         ██                  ██                                     ██
echo      ██  que lo he vuelto easter egg          ██                  ██                                     ██
echo      ██     para no arreglarlo :)             ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados

:dado7 
set dinerodado%dados%=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 7 lo que equivale a 4 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██  Si, un 7, se que en los dados        ██                  ██                                     ██
echo      ██  no existen los 7 pero es bug         ██                  ██                                     ██
echo      ██  que lo he vuelto easter egg          ██                  ██                                     ██
echo      ██     para no arreglarlo :)             ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados
:dado1
set dinerodado%dados%=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 1 lo que equivale a 0 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados

:dado2
set dinerodado%dados%=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 2 lo que equivale a 0 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██      ██████      ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados

:dado3
set dinerodado%dados%=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 3 lo que equivale a 0 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██            ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██        ██        ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██            ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados
:dado4
set dinerodado%dados%=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 4 lo que equivale a 0 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados
:dado5
set dinerodado%dados%=2
set /a dineroganado=%dineroganado%+2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 5 lo que equivale a 2 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██        ██        ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados
:dado6
set dinerodado%dados%=2
set /a dineroganado=%dineroganado%+2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                             ╔════════╗                                           ██  
echo      ██                                             ║ DADO %dados% ║                                           ██  
echo      ██                                             ╚════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                      En tu dado numero %dados% ha tocado un 6 lo que equivale a 2 💶                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██    ██      ██    ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██                  ██                                     ██
echo      ██                                       ██████████████████████                                     ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                  Pulsa cualquier tecla para volver.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :ensenadados

:obtenciondinero

call dineroganado.bat
del dineroganado.bat
set dineroperdido=0
set dineroganadodoble=0
set /a dineroganado=%dineroganado%+100000
set /a dineroganado=%dineroganado%-100000
if /i %bonodinero% equ 1 (
set dineroganadodoble=%dineroganado%
set /a dineroganado=%dineroganado%*2
)
if /i %numhambre% gtr 14 (
set /a dineroperdido=!dineroperdido!+2
set /a dineroganado=!dineroganado!-2
)
if /i %numsueno% gtr 12 (
set /a dineroperdido=!dineroperdido!+2
set /a dineroganado=!dineroganado!-2
)
set /a numdinero=%numdinero%+(%dineroganado%*2)
if /i %dineroganado% lss 10 (
set dineroganado= %dineroganado%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔═════════════════╗                                      ██  
echo      ██                                         ║  DINERO GANADO  ║                                      ██  
echo      ██                                         ╚═════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                           Has conseguido:                                        ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                 %dineroganado% 💶                                            ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                         Con todos los calculos.                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
if /i %dineroganadodoble% gtr 0 (
echo      ██                               Ganaste !dineroganadodoble! 💶 por tener el bono de dinero                           ██
goto :restaechodinerofinal
)
echo      ██                                                                                                  ██
:restaechodinerofinal
echo      ██                                                                                                  ██
if /i %dineroperdido% gtr 0 (
echo      ██                                   Perdiste %dineroperdido% por no comer o dormir.                              ██
goto :saltarunespacio
)
echo      ██                                                                                                  ██
:saltarunespacio
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                              Pulsa cualquier tecla para volver a casa.                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
if /i %numdinero% lss 0 (
set numdinero=0
)
pause>nul
set dineroganado=0
goto :pasarsueno

:comprarpan
IF /i %numdinero% lss 2 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-2
set /a pan=%pan%+1
goto :compraexitosa
:comprartarta
IF /i %numdinero% lss 6 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-6
set /a tarta=%tarta%+1
goto :compraexitosa
:comprarproteina
IF /i %numdinero% lss 6 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-6
set /a proteina=%proteina%+1
goto :compraexitosa
:comprararrozypollo
IF /i %numdinero% lss 10 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-10
set /a arrozypollo=%arrozypollo%+1
goto :compraexitosa
:comprarcafe
IF /i %numdinero% lss 8 (
goto :comprafaltadinero
)
set /a cafe=%cafe%-8
set /a cafe=%cafe%+1
goto :compraexitosa
:comprarsomniferos
IF /i %numdinero% lss 8 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-8
set /a somniferos=%somniferos%+1
goto :compraexitosa
:comprarbonohambre
IF /i %bonohambre% equ 1 (
goto :comprayatienes
)
IF /i %numdinero% lss 20 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-20
set /a bonohambre=%bonohambre%+1
goto :compraexitosa
:comprarbonodinero
IF /i %bonodinero% equ 1 (
goto :comprayatienes
)
IF /i %numdinero% lss 20 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-20
set /a bonodinero=%bonodinero%+1
goto :compraexitosa
:comprararma
IF /i %arma% equ 1 (
goto :comprayatienes
)
IF /i %numdinero% lss 20 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-20
set /a arma=%arma%+1
goto :compraexitosa
:compraranillo
IF /i %anillo% equ 1 (
goto :comprayatienes
)
IF /i %numdinero% lss 20 (
goto :comprafaltadinero
)
set /a numdinero=%numdinero%-20
set /a anillo=%anillo%+1
goto :compraexitosa

:comprafaltadinero
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔══════════╗                                          ██  
echo      ██                                            ║  COMPRA  ║                                          ██  
echo      ██                                            ╚══════════╝                                          ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                      LA COMPRA NO SE HA PODIDO EFECTUAR PORQUE TE FALTA DINERO                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :tienda

:compraexitosa
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔══════════╗                                          ██  
echo      ██                                            ║  COMPRA  ║                                          ██  
echo      ██                                            ╚══════════╝                                          ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                            LA COMPRA SE HA PODIDO EFECTUAR CORRECTAMENTE                         ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :tienda

:comprayatienes
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔══════════╗                                          ██  
echo      ██                                            ║  COMPRA  ║                                          ██  
echo      ██                                            ╚══════════╝                                          ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██             LA COMPRA NO SE HA PODIDO EFECTUAR PORQUE YA TIENES UN OBJETO COMO ESTE              ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para continuar.                              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto :tienda

:administrardinero

set seleccionpregunta=1

:administrardineroseleccion

if /i %seleccionpregunta% equ 1 (
set botonseleccionado=:pagarcasa
set seleccion1izq=→
set seleccion1der=←
set seleccion2izq= 
set seleccion2der= 
)

if /i %seleccionpregunta% equ 2 (
set botonseleccionado=:banco
set seleccion2izq=→
set seleccion2der=←
set seleccion1izq= 
set seleccion1der= 
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                               ╔═══════════════════════════════════╗                              ██  
echo      ██                               ║     ¿QUE QUIERES HACER AHORA?     ║                              ██  
echo      ██                               ╚═══════════════════════════════════╝                              ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                    ┏━━━━━━━━━━━━━━━┓                          ┏━━━━━━━━━━━━━━━┓                  ██
echo      ██                   %seleccion1izq%┃ Pagar la casa ┃%seleccion1der%                        %seleccion2izq%┃  Ir al banco  ┃%seleccion2der%                 ██
echo      ██                    ┗━━━━━━━━━━━━━━━┛                          ┗━━━━━━━━━━━━━━━┛                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C adxq /n /m "ㅤㅤㅤㅤ   [A]=[IZQUIERDA]  [D]=[DERECHA]   [X]=[SELECCIONAR]    [Q]=[ATRAS]"
IF errorlevel 4 goto :casa
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :derechapreguntaahora
IF errorlevel 1 goto :izquierdapreguntaahora

:izquierdapreguntaahora
 
if /i %seleccionpregunta% equ 1 (
	goto :administrardineroseleccion
)

set /a seleccionpregunta=%seleccionpregunta%-1
goto :administrardineroseleccion

:derechapreguntaahora
 
if /i %seleccionpregunta% equ 2 (
	goto :administrardineroseleccion
)

set /a seleccionpregunta=%seleccionpregunta%+1
goto :administrardineroseleccion

:pagarcasa
set seleccioncasa=1
:seleccionarcasa
if %seleccioncasa% equ 1 (
set seleccioncasa1=➤
set seleccioncasa2= 
set botonseleccionado=pagandocasa
)
if %seleccioncasa% equ 2 (
set seleccioncasa2=➤
set seleccioncasa1= 
set botonseleccionado=pasarsueno
)
goto :casa%casanum%

:casa1
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)
set /a numdineroapagar=%numpagocasa% / 2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔═════════════════╗                                       ██  
echo      ██                                        ║  PAGAR LA CASA  ║                                       ██  
echo      ██                                        ╚═════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                        Tienes=%numdinerofinal%💶                                               ██
echo      ██           ████                                                                                   ██
echo      ██         ████████                       Debes pagar=%numdineroapagar%💶                                           ██
echo      ██       ████████████                                                                               ██
echo      ██      ██          ██                    Te quedan %numproximopagocasa% dias para pagar                               ██
echo      ██      ██ ░░    ░░ ██                                                                              ██
echo      ██      ██ ░░    ░░ ██                                                                              ██
echo      ██      ██    ▓▓    ██                    ┏━━━━━━━━━━━━━━━┓                                         ██
echo      ██      ██    ▓▓    ██                   %seleccioncasa1%┃     PAGAR     ┃                                         ██
echo      ██      ██████████████                    ┗━━━━━━━━━━━━━━━┛                                         ██
echo      ██                                        ┏━━━━━━━━━━━━━━━┓                                         ██
echo      ██                                       %seleccioncasa2%┃     IRSE      ┃                                         ██
echo      ██                                        ┗━━━━━━━━━━━━━━━┛                                         ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                         Si no pagas a tiempo te hecharan de casa                                 ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C swx /n /m "ㅤㅤㅤㅤ   [W]=[ARRIBA]  [S]=[ABAJO]   [X]=[SELECCIONAR]    "
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :arribapreguntacasa
IF errorlevel 1 goto :abajopreguntacasa

:casa2
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)
set /a numdineroapagar=%numpagocasa% / 2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔═════════════════╗                                       ██  
echo      ██                                        ║  PAGAR LA CASA  ║                                       ██  
echo      ██                                        ╚═════════════════╝                                       ██  
echo      ██               ██████████████                                                                     ██
echo      ██               ██          ██                                                                     ██
echo      ██               ██          ██           Tienes=%numdinerofinal%💶                                               ██
echo      ██               ██ ░░░░░░░░ ██                                                                     ██
echo      ██            █████          ██           Debes pagar=%numdineroapagar%💶                                           ██
echo      ██          ███  ██ ░░░░░░░░ ██                                                                     ██
echo      ██        ███    ██          ██           Te quedan %numproximopagocasa% dias para pagar                               ██
echo      ██      ███   ░░ ██ ░░░░ ███████████                                                                ██
echo      ██      ██  ░░░░ ██      ██       ██                                                                ██
echo      ██      ██ ░░░░░ ██ ▓▓   ██░░ ▓▓  ██      ┏━━━━━━━━━━━━━━━┓                                         ██
echo      ██      ██       ██ ▓▓   ██   ▓▓  ██     %seleccioncasa1%┃     PAGAR     ┃                                         ██
echo      ██      ████████████████████████████      ┗━━━━━━━━━━━━━━━┛                                         ██
echo      ██                                        ┏━━━━━━━━━━━━━━━┓                                         ██
echo      ██                                       %seleccioncasa2%┃     IRSE      ┃                                         ██
echo      ██                                        ┗━━━━━━━━━━━━━━━┛                                         ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                         Si no pagas a tiempo te hecharan de casa                                 ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C swx /n /m "ㅤㅤㅤㅤ   [W]=[ARRIBA]  [S]=[ABAJO]   [X]=[SELECCIONAR]    "
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :arribapreguntacasa
IF errorlevel 1 goto :abajopreguntacasa

:arribapreguntacasa
if %seleccioncasa% equ 1 (
goto :seleccionarcasa
)
set /a seleccioncasa=%seleccioncasa%-1
goto :seleccionarcasa
:abajopreguntacasa
if %seleccioncasa% equ 2 (
goto :seleccionarcasa
)
set /a seleccioncasa=%seleccioncasa%+1
goto :seleccionarcasa

:casa3

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔═════════════════╗                                       ██  
echo      ██                                        ║  PAGAR LA CASA  ║                                       ██  
echo      ██                                        ╚═════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██           Vives en la calle, eres un pobre vagabundo loco,¿que casa quieres pagar tu?            ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                        ░░                                        ██
echo      ██                                                     ░░░░░░░  ░░░░░░░                             ██
echo      ██                 ░░░░░░                             ░░░░░█   ░░░░░░░░░                            ██
echo      ██               ░░░░░░░░░░            Tu Casa             ██ ██                   █████            ██
echo      ██               ░░░░░░░░░░                    ➘            ██                   ███                ██
echo      ██                   ██     ░ ░        ░     ░░░░░░         ██                 ███                  ██
echo      ██                   ██      ░        ░     ░░░░░░░░        ██                ███                   ██
echo      ██           ███████████████████████████████████████████████████████████████████                    ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                      Pulsa cualquier tecla para ir de vuelta a casa.                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :casa

:pagandocasa
if /i %numdinero% lss %numpagocasa% (
goto :nohaydineroparacasa
)
set /a numdinero=%numdinero% - %numdineroapagar%
set /a numproximopagocasa=%numproximopagocasa%+3


cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                         ╔═══════════════╗                                        ██  
echo      ██                                         ║ YA HAS PAGADO ║                                        ██  
echo      ██                                         ╚═══════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                Acabas de pagar tu casa, genial. Sigue asi y no te hecharan de casa               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                 En %numproximopagocasa% dias deberas volver a pagar asi que administra bien tu dinero.              ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                      Pulsa cualquier tecla para ir de vuelta a casa.                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :pasarsueno

:nohaydineroparacasa
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔═══════════════════╗                                      ██  
echo      ██                                       ║  HEY, SIN DINERO  ║                                      ██  
echo      ██                                       ╚═══════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                OYE, NO TIENES SUFICIENTE DINERO PARA PAGAR LA CASA,¿QUERIAS ESTAFARNOS?          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                     AUN TE QUEDA %numproximopagocasa% DIAS PARA PAGAR PERO PROCRA TENER EL DINERO                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                      Pulsa cualquier tecla para ir de vuelta a casa.                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :pasarsueno

:banco
set seleccionarbanco=1
:seleccionarbanco
if %seleccionarbanco% equ 1 (
set seleccionbanco1=➤
set seleccionbanco2= 
set seleccionbanco3= 
set botonseleccionado=ingresardinero
)
if %seleccionarbanco% equ 2 (
set seleccionbanco2=➤
set seleccionbanco1= 
set seleccionbanco3= 
set botonseleccionado=retirardinero
)
if %seleccionarbanco% equ 3 (
set seleccionbanco2= 
set seleccionbanco1= 
set seleccionbanco3=➤
set botonseleccionado=pasarsueno
)
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                            ╔═════════╗                                           ██  
echo      ██                                            ║  BANCO  ║                                           ██  
echo      ██                                            ╚═════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██           ████████               DINERO FISICO:%numdinerofinal%💶             DINERO EN EL BANCO:%numdinerobancofinal%💵          ██
echo      ██        ███░░░░░░░░███                                                                            ██
echo      ██     ███░░░░      ░░░███                        ┏━━━━━━━━━━━━━━━┓                                 ██
echo      ██   ███░░░░   BANK   ░░░░███                    %seleccionbanco1%┃   INGRESAR    ┃                                 ██
echo      ██   ████████████████████████                     ┗━━━━━━━━━━━━━━━┛                                 ██
echo      ██   ██  █░░░░█    █░░░░█  ██                                                                       ██
echo      ██   ██   █░░█      █░░█   ██                     ┏━━━━━━━━━━━━━━━┓                                 ██
echo      ██   ██   █░░█      █░░█   ██                    %seleccionbanco2%┃    RETIRAR    ┃                                 ██
echo      ██   ██   █░░█      █░░█   ██                     ┗━━━━━━━━━━━━━━━┛                                 ██
echo      ██   ██  █░░░░█    █░░░░█  ██                                                                       ██
echo      ██   ████████████████████████                     ┏━━━━━━━━━━━━━━━┓                                 ██
echo      ██                                               %seleccionbanco3%┃     IRSE      ┃                                 ██
echo      ██                                                ┗━━━━━━━━━━━━━━━┛                                 ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C swx /n /m "ㅤㅤㅤㅤ   [W]=[ARRIBA]  [S]=[ABAJO]   [X]=[SELECCIONAR]    "
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :seleccionarribabanco
IF errorlevel 1 goto :seleccionabajobanco

:seleccionarribabanco
if %seleccionarbanco% equ 1 (
goto :seleccionarbanco
)
set /a seleccionarbanco=%seleccionarbanco%-1
goto :seleccionarbanco
:seleccionabajobanco
if %seleccionarbanco% equ 3 (
goto :seleccionarbanco
)
set /a seleccionarbanco=%seleccionarbanco%+1
goto :seleccionarbanco

:ingresardinero
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
set numeroaretirar=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔═══════════════════╗                                      ██  
echo      ██                                       ║ INGRESANDO DINERO ║                                      ██  
echo      ██                                       ╚═══════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██              Al ingresar dinero en el banco se te cobrara 1💶 de comision. Gracias               ██
echo      ██                                                                                                  ██
echo      ██                  Tienes %numdinerofinal%💶 de dinero en fisico Y %numdinerobancofinal%💵 de dinero en el banco.                   ██
echo      ██                                                                                                  ██
echo      ██                   El espacio maximo en el banco es de 30💵 (en fisico tambien)                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                  (escribe "q" para volver atras)  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██             Escribe un numero y pulsa enter para ingresar dinero fisico al banco.                ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

set /p numeroaingresar=
goto :verificaringreso

:verificaringreso
if /i "%numeroaingresar%" equ "q" (
goto :banco
)
if /i "%numeroaingresar%" gtr "30" (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔═════════════════════╗                                     ██  
echo      ██                                      ║ FALLO EN EL INGRESO ║                                     ██  
echo      ██                                      ╚═════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                                 Porfavor ingresa un numero valido.                               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco
)
if /i "%numeroaingresar%" lss "1" (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔═════════════════════╗                                     ██  
echo      ██                                      ║ FALLO EN EL INGRESO ║                                     ██  
echo      ██                                      ╚═════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                                 Porfavor ingresa un numero valido.                               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco
)
set /a numeroaingresar=%numeroaingresar%*2
set /a numeroaingresarmasuno=%numeroaingresar%+2
if /i %numeroaingresarmasuno% gtr %numdinero% (
goto :sindineroingresar
)
set /a totalenelbanco=%numeroaingresar%+%numdinerobanco%
if /i %totalenelbanco% gtr 20 (
goto :ingresomuygrande
)

set /a numdinerobanco=%numdinerobanco%+%numeroaingresar%
set /a numdinero=%numdinero%-%numeroaingresarmasuno%

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

set /a numeroaingresarmasuno=%numeroaingresarmasuno%/2
if /i %numeroaingresarmasuno% lss 10 (
	set numeroaingresarmasuno=0%numeroaingresarmasuno%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔══════════════════╗                                       ██  
echo      ██                                       ║ DINERO INGRESADO ║                                       ██  
echo      ██                                       ╚══════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██                Se te ha restado %numeroaingresarmasuno%💶 del dinero fisco y se han agregado al banco.                ██
echo      ██                                                                                                  ██
echo      ██                  Tienes %numdinerofinal%💶 de dinero en fisico Y %numdinerobancofinal%💵 de dinero en el banco.                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver a casa.                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :pasarsueno

:sindineroingresar

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
set /a numeroaingresarmasuno=%numeroaingresarmasuno%/2
if /i %numeroaingresarmasuno% lss 10 (
	set numeroaingresarmasuno=0%numeroaingresarmasuno%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔═════════════════════╗                                     ██  
echo      ██                                      ║ FALLO EN EL INGRESO ║                                     ██  
echo      ██                                      ╚═════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                  Se te ha intentado cobrar %numeroaingresarmasuno%💶 pero no tenias suficiente dinero.                ██
echo      ██                                                                                                  ██
echo      ██              No intentes ingresar dinero que no tienes, eso se puede considerar fraude.          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco

:ingresomuygrande

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                     ╔═════════════════════╗                                      ██  
echo      ██                                     ║ FALLO EN EL INGRESO ║                                      ██  
echo      ██                                     ╚═════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                   Has intentado ingresar mas dinero del que te cabe en el banco.                 ██
echo      ██                                                                                                  ██
echo      ██          Porfavor intente ingresar un poco menos de dinero, no tenemos espacio ilimitado.        ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco

:retirardinero
set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
set numeroaretirar=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔══════════════════╗                                      ██  
echo      ██                                        ║ RETIRANDO DINERO ║                                      ██  
echo      ██                                        ╚══════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                 Al retirar dinero del banco se te cobrara 1💶 de comision. Gracias               ██
echo      ██                                                                                                  ██
echo      ██                  Tienes %numdinerofinal%💶 de dinero en fisico Y %numdinerobancofinal%💵 de dinero en el banco.                   ██
echo      ██                                                                                                  ██
echo      ██                    El espacio maximo en fisco es de 30💶 (en el banco tambien)                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██             Escribe un numero y pulsa enter para retirar dinero del banco a fisico.              ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

set /p numeroaretirar=
goto :verificarretiro

:verificarretiro
if /i "%numeroaretirar%" equ "q" (
goto :banco
)
if /i "%numeroaretirar%" gtr "30" (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ FALLO EN EL RETIRO ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                 Porfavor ingresa un numero valido.                               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco
)
if /i "%numeroaretirar%" lss "1" (
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ FALLO EN EL RETIRO ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                 Porfavor ingresa un numero valido.                               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco
)
set /a numeroaretirar=%numeroaretirar%*2
set /a numeroaretirarmasuno=%numeroaretirar%+2
if /i %numeroaretirarmasuno% gtr %numdinerobanco% (
goto :sindineroretirar
)
set /a totalenfisico=%numeroaingresar%+%numdinero%
if /i %totalenfisico% gtr 20 (
goto :retiromuygrande
)

set /a numdinero=%numdinero%+%numeroaretirar%
set /a numdinerobanco=%numdinerobanco%-%numeroaretirarmasuno%

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
set /a numeroaretirarmasuno=%numeroaretirarmasuno%/2
if /i %numeroaretirarmasuno% lss 10 (
	set numeroaretirarmasuno=0%numeroaretirarmasuno%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                        ╔═════════════════╗                                       ██  
echo      ██                                        ║ DINERO RETIRADO ║                                       ██  
echo      ██                                        ╚═════════════════╝                                       ██  
echo      ██                                                                                                  ██
echo      ██               Se te ha restado %numeroaretirarmasuno%💶 del banco y se han agregado a tu dinero fisico.              ██
echo      ██                                                                                                  ██
echo      ██                  Tienes %numdinerofinal%💶 de dinero en fisico Y %numdinerobancofinal%💵 de dinero en el banco.                   ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver a casa.                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :pasarsueno

:sindineroretirar

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)
set /a numeroaretirarmasuno=%numeroaretirarmasuno%/2
if /i %numeroaretirarmasuno% lss 10 (
	set numeroaretirarmasuno=0%numeroaretirarmasuno%
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                       ╔════════════════════╗                                     ██  
echo      ██                                       ║ FALLO EN EL RETIRO ║                                     ██  
echo      ██                                       ╚════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                  Se te ha intentado cobrar %numeroaretirarmasuno%💵 pero no tenias suficiente dinero.                ██
echo      ██                                                                                                  ██
echo      ██               No intentes retirar dinero que no tienes, eso se puede considerar fraude.          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco

:retiromuygrande

set /a numdinerofinal=%numdinero% / 2
if /i %numdinerofinal% lss 10 (
	set numdinerofinal=0%numdinerofinal%
)


set /a numdinerobancofinal=%numdinerobanco% / 2
if /i %numdinerobancofinal% lss 10 (
	set numdinerobancofinal=0%numdinerobancofinal%
)

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ FALLO EN EL RETIRO ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                     Has intentado retirar mas dinero del que te cabe en fisico.                  ██
echo      ██                                                                                                  ██
echo      ██            Porfavor intente retirar un poco menos de dinero, no tienes espacio ilimitado.        ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                       ██████                                     ██
echo      ██                                               ████████░░░░██                                     ██
echo      ██                                       ████████░░░░░░░░  € ██                                     ██
echo      ██                                       ██░░░░░░        ░░░░██                                     ██
echo      ██                                       ██░░ €  ░░░░░░░░██████                                     ██
echo      ██                                       ██░░░░░░████████                                           ██
echo      ██                                       ████████                                                   ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cuanquier tecla para volver al banco.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :banco

:tutorial
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                           ╔══════════╗                                           ██  
echo      ██                                           ║ TUTORIAL ║                                           ██  
echo      ██                                           ╚══════════╝                                           ██  
echo      ██                                                                                                  ██
echo      ██                   Si quieres ver el tutorial de este juego ve al siguiente link.                 ██
echo      ██                                                                                                  ██
echo      ██                  Hay un video explicando el juego espero te guste y lo entiendas.                ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██         https://drive.google.com/file/d/1C6O_evvpMfT4kicsXZ2ovLj3VBckSRIh/view?usp=sharing       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                            Pulsa cuanquier tecla para volver al inicio.                          ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

pause>nul
goto :inicio
:queguardar
set seleccionarguardar=1
:seleccionarguardar
if %seleccionarguardar% equ 1 (
set seleccionguardar1=➤
set seleccionguardar2= 
set seleccionguardar3= 
set botonseleccionado=guardardatos
)
if %seleccionarguardar% equ 2 (
set seleccionguardar2=➤
set seleccionguardar1= 
set seleccionguardar3= 
set botonseleccionado=importardatos
)
if %seleccionarguardar% equ 3 (
set seleccionguardar2= 
set seleccionguardar1= 
set seleccionguardar3=➤
set botonseleccionado=opciones
)
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║ GUARDAR O IMPORTAR ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██      Aqui puedes guardar la partida actual en un archivo .bat o si ya tienes uno importarlo.     ██
echo      ██                                                                                                  ██
echo      ██                                       ┏━━━━━━━━━━━━━━━┓                                          ██
echo      ██                                      %seleccionguardar1%┃    GUARDAR    ┃                                          ██
echo      ██                                       ┗━━━━━━━━━━━━━━━┛                                          ██
echo      ██                                                                                                  ██
echo      ██                                       ┏━━━━━━━━━━━━━━━┓                                          ██
echo      ██                                      %seleccionguardar2%┃    IMPORTAR   ┃                                          ██
echo      ██                                       ┗━━━━━━━━━━━━━━━┛                                          ██
echo      ██                                                                                                  ██
echo      ██                                       ┏━━━━━━━━━━━━━━━┓                                          ██
echo      ██                                      %seleccionguardar3%┃      IRSE     ┃                                          ██
echo      ██                                       ┗━━━━━━━━━━━━━━━┛                                          ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████

choice /C swx /n /m "ㅤㅤㅤㅤ   [W]=[ARRIBA]  [S]=[ABAJO]   [X]=[SELECCIONAR]    "
IF errorlevel 3 goto :seleccion
IF errorlevel 2 goto :seleccionarribaguardar
IF errorlevel 1 goto :seleccionabajoguardar

:seleccionarribaguardar
if %seleccionarguardar% equ 1 (
goto :seleccionarguardar
)
set /a seleccionarguardar=%seleccionarguardar%-1
goto :seleccionarguardar
:seleccionabajoguardar
if %seleccionarguardar% equ 3 (
goto :seleccionarguardar
)
set /a seleccionarguardar=%seleccionarguardar%+1
goto :seleccionarguardar

:guardardatos
echo set personaje=%personaje%> partidaguardadadeljuegodelbanco.bat 
echo set numluna=%numluna%>> partidaguardadadeljuegodelbanco.bat 
echo set numdinero=%numdinero%>> partidaguardadadeljuegodelbanco.bat 
echo set numdinerobanco=%numdinerobanco%>> partidaguardadadeljuegodelbanco.bat 
echo set numhora=%numhora%>> partidaguardadadeljuegodelbanco.bat 
echo set numhambre=%numhambre%>> partidaguardadadeljuegodelbanco.bat 
echo set numhambrehijo=%numhambrehijo%>> partidaguardadadeljuegodelbanco.bat 
echo set numsueno=%numsueno%>> partidaguardadadeljuegodelbanco.bat 
echo set numvigilado=%numvigilado%>> partidaguardadadeljuegodelbanco.bat 
echo set numdia=%numdia%>> partidaguardadadeljuegodelbanco.bat 
echo set numproximopagocasa=%numproximopagocasa%>> partidaguardadadeljuegodelbanco.bat 
echo set numpagocasa=%numpagocasa%>> partidaguardadadeljuegodelbanco.bat 
echo set casanum=%casanum%>> partidaguardadadeljuegodelbanco.bat 
echo set seleccion=1>> partidaguardadadeljuegodelbanco.bat 
echo set hijo=%hijo%>> partidaguardadadeljuegodelbanco.bat 
echo set nada=0>> partidaguardadadeljuegodelbanco.bat 
echo set pan=%pan%>> partidaguardadadeljuegodelbanco.bat 
echo set regenpan=2>> partidaguardadadeljuegodelbanco.bat 
echo set tarta=%tarta%>> partidaguardadadeljuegodelbanco.bat 
echo set regentarta=6>> partidaguardadadeljuegodelbanco.bat 
echo set proteina=%proteina%>> partidaguardadadeljuegodelbanco.bat 
echo set regenproteina=4>> partidaguardadadeljuegodelbanco.bat 
echo set efectoproteina=%efectoproteina%>> partidaguardadadeljuegodelbanco.bat 
echo set arrozypollo=%arrozypollo%>> partidaguardadadeljuegodelbanco.bat 
echo set regenarrozypollo=14>> partidaguardadadeljuegodelbanco.bat 
echo set cafe=%cafe%>> partidaguardadadeljuegodelbanco.bat 
echo set somniferos=%somniferos%>> partidaguardadadeljuegodelbanco.bat 
echo set bonohambre=%bonohambre%>> partidaguardadadeljuegodelbanco.bat 
echo set bonodinero=%bonodinero%>> partidaguardadadeljuegodelbanco.bat 
echo set anillo=%anillo%>> partidaguardadadeljuegodelbanco.bat 
echo set arma=%arma%>> partidaguardadadeljuegodelbanco.bat 
echo set ultimapestana=%ultimapestana% >> partidaguardadadeljuegodelbanco.bat  
echo set importado=si>> partidaguardadadeljuegodelbanco.bat 

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔════════════════════╗                                      ██  
echo      ██                                      ║  PARTIDA GUARDADA  ║                                      ██  
echo      ██                                      ╚════════════════════╝                                      ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██       Tu partida se ha guardado en un archivo llamado "partidaguardadadeljuegodelbanco.bat"      ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                              Pulsa cualquier tecla para volver atras.                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
goto %ultimapestana%

:importardatos
call partidaguardadadeljuegodelbanco.bat 
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                      ╔═════════════════════╗                                     ██  
echo      ██                                      ║  PARTIDA IMPORTADA  ║                                     ██  
echo      ██                                      ╚═════════════════════╝                                     ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██   Tu partida se ha importado espero disfurtes de tu partida, aunque el juego no este terminado.  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                               Pulsa cualquier tecla para ir adelante.                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
pause>nul
set importado=no
goto %ultimapestana%
:estadisticas

cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██                                          ╔══════════════╗                                        ██  
echo      ██                                          ║    LOGROS    ║                                        ██  
echo      ██                                          ╚══════════════╝                                        ██  
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                  [Esto aun no esta hecho :( y no creo que tenga tiempo de hacerlo]               ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                             Pulsa cualquier tecla para volver atras.                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto %ultimapestana%
