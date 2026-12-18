@echo off
setlocal enabledelayedexpansion
chcp 65001>nul
set funcional=no
call verificacion.bat

IF /i "%funcional%" equ "si" ( 
echo set juegoprofesor=si>juegoprofesorverificacion.bat
goto :lop
)
set letrasescritas=0
REM que no se me olvide poner esto en las variables del principio del juego de verdad
set palabra=1 
goto :palabra%palabra%
:palabra1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                     PREPARATE PARA DELETREAR RAPIDAMENTE LA SIGUIENTE PALABRA                    ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                     ELECTROENCEFALOGRAFISTA                                      ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                             CUANDO ESTES LISTO PULSA CUALQUIER TECLA                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :iniciopalabra1

:iniciopalabra1
set letrasescritas=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        -        ║           ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                       ║                 ║           ██
echo      ██    ▒▒╒═════╝                                                       ╚═════════════════╝           ██
echo      ██    ▒▒▒▒╖                                                                                         ██
echo      ██    ▒▒╒═╝    -L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A                █████████                ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                           ███▒███▒███               ██
echo      ██    ╘═══════╝                                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 0                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le1 
:palabra1le1
set letrasescritas=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██       ▒▒╗                                                          ║                 ║           ██
echo      ██       ▒▒║                                                          ╚═════════════════╝           ██
echo      ██       ▒▒║                                                                                        ██
echo      ██    E- ▒▒║      -E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██       ▒▒▒▒▒▒▒▒╖                                                        ███▒███▒███               ██
echo      ██       ╘═══════╝                                                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 1                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C lp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le2 
:palabra1le2
set letrasescritas=2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        L        ║           ██
echo      ██         ▒▒▒▒▒▒▒▒╖                                                  ║                 ║           ██
echo      ██         ▒▒╒═════╝                                                  ╚═════════════════╝           ██
echo      ██         ▒▒▒▒╖                                                                                    ██
echo      ██    E-L- ▒▒╒═╝    -C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██         ▒▒▒▒▒▒▒▒╖                                                      ███▒███▒███               ██
echo      ██         ╘═══════╝                                                      ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 2                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le3 
:palabra1le3
set letrasescritas=3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██            ▒▒▒▒▒▒╖                                                 ║                 ║           ██
echo      ██           ▒▒╔════╝                                                 ╚═════════════════╝           ██
echo      ██           ▒▒║                                                                                    ██
echo      ██    E-L-E- ▒▒║     -T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A                █████████                ██
echo      ██           ╘▒▒▒▒▒▒╖                                                     ███▒███▒███               ██
echo      ██            ╘═════╝                                                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 3                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C cp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le4
:palabra1le4
set letrasescritas=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        C        ║           ██
echo      ██           ▒▒▒▒▒▒▒▒╖                                                ║                 ║           ██
echo      ██           ╘══▒▒╔══╝                                                ╚═════════════════╝           ██
echo      ██              ▒▒║                                                                                 ██
echo      ██    E-L-E-C-  ▒▒║  -R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A                  █████████                ██
echo      ██              ▒▒║                                                       ███▒███▒███               ██
echo      ██              ╘═╝                                                       ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 4                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le5
:palabra1le5
set letrasescritas=5
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██               ▒▒▒▒▒▒╖                                              ║                 ║           ██
echo      ██               ▒▒╒══▒▒╗                                             ╚═════════════════╝           ██
echo      ██               ▒▒▒▒▒▒╒╝                                                                           ██
echo      ██    E-L-E-C-T- ▒▒╔══▒▒╖ -O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██               ▒▒║  ╘▒▒╗                                                ███▒███▒███               ██
echo      ██               ╘═╝   ╘═╝                                                ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 5                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le6
:palabra1le6
set letrasescritas=6
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██                  ▒▒▒▒▒▒╖                                           ║                 ║           ██
echo      ██                 ▒▒╔═══▒▒╗                                          ╚═════════════════╝           ██
echo      ██                 ▒▒║   ▒▒║                                                                        ██
echo      ██    E-L-E-C-T-R- ▒▒║   ▒▒║ -E-N-C-E-F-A-L-O-G-R-A-F-I-S-T-A              █████████                ██
echo      ██                 ╘▒▒▒▒▒▒╔╝                                              ███▒███▒███               ██
echo      ██                  ╘═════╝                                               ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 6                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le7
:palabra1le7
set letrasescritas=7
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                   ▒▒▒▒▒▒▒▒╖                                        ║                 ║           ██
echo      ██                   ▒▒╒═════╝                                        ╚═════════════════╝           ██
echo      ██                   ▒▒▒▒╖                                                                          ██
echo      ██    E-L-E-C-T-R-O- ▒▒╒═╝    -N-C-E-F-A-L-O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██                   ▒▒▒▒▒▒▒▒╖                                            ███▒███▒███               ██
echo      ██                   ╘═══════╝                                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 7                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le8
:palabra1le8
set letrasescritas=8
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                     ▒▒╖   ▒▒╖                                      ║                 ║           ██
echo      ██                     ▒▒▒▒╗ ▒▒║                                      ╚═════════════════╝           ██
echo      ██                     ▒▒╔▒▒╗▒▒║                                                                    ██
echo      ██    E-L-E-C-T-R-O-E- ▒▒║╚▒▒▒▒║ -C-E-F-A-L-O-G-R-A-F-I-S-T-A              █████████                ██
echo      ██                     ▒▒║ ╚═▒▒║                                          ███▒███▒███               ██
echo      ██                     ╘═╝   ╘═╝                                          ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 8                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C np /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le9
:palabra1le9
set letrasescritas=9
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        N        ║           ██
echo      ██                        ▒▒▒▒▒▒╖                                     ║                 ║           ██
echo      ██                       ▒▒╔════╝                                     ╚═════════════════╝           ██
echo      ██                       ▒▒║                                                                        ██
echo      ██    E-L-E-C-T-R-O-E-N- ▒▒║     -E-F-A-L-O-G-R-A-F-I-S-T-A                █████████                ██
echo      ██                       ╘▒▒▒▒▒▒╖                                         ███▒███▒███               ██
echo      ██                        ╘═════╝                                         ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 9                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C cp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le10
:palabra1le10
set letrasescritas=10
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        C        ║           ██
echo      ██                         ▒▒▒▒▒▒▒▒╖                                  ║                 ║           ██
echo      ██                         ▒▒╒═════╝                                  ╚═════════════════╝           ██
echo      ██                         ▒▒▒▒╖                                                                    ██
echo      ██    E-L-E-C-T-R-O-E-N-C- ▒▒╒═╝    -F-A-L-O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██                         ▒▒▒▒▒▒▒▒╖                                      ███▒███▒███               ██
echo      ██                         ╘═══════╝                                      ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 10                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le11
:palabra1le11
set letrasescritas=11
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                           ▒▒▒▒▒▒▒▒╖                                ║                 ║           ██
echo      ██                           ▒▒╒═════╝                                ╚═════════════════╝           ██
echo      ██                           ▒▒▒▒╖                                                                  ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E- ▒▒╔═╝  -A-L-O-G-R-A-F-I-S-T-A                 █████████                ██
echo      ██                           ▒▒║                                          ███▒███▒███               ██
echo      ██                           ╘═╝                                          ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 11                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C fp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le12
:palabra1le12
set letrasescritas=12
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        F        ║           ██
echo      ██                               ▒▒▒▒╖                                ║                 ║           ██
echo      ██                              ▒▒▒▒▒▒╗                               ╚═════════════════╝           ██
echo      ██                             ▒▒▒╔═▒▒▒╗                                                            ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F- ▒▒▒▒▒▒▒▒║ -L-O-G-R-A-F-I-S-T-A              █████████                ██
echo      ██                             ▒▒╔═══▒▒║                                  ███▒███▒███               ██
echo      ██                             ╘═╝   ╘═╝                                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 12                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le13
:palabra1le13
set letrasescritas=13
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        A        ║           ██
echo      ██                               ▒▒╗                                  ║                 ║           ██
echo      ██                               ▒▒║                                  ╚═════════════════╝           ██
echo      ██                               ▒▒║                                                                ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A- ▒▒║      -O-G-R-A-F-I-S-T-A               █████████                ██
echo      ██                               ▒▒▒▒▒▒▒▒╖                                ███▒███▒███               ██
echo      ██                               ╘═══════╝                                ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 13                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C lp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le14
:palabra1le14
set letrasescritas=14
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        L        ║           ██
echo      ██                                  ▒▒▒▒▒▒╖                           ║                 ║           ██
echo      ██                                 ▒▒╔═══▒▒╗                          ╚═════════════════╝           ██
echo      ██                                 ▒▒║   ▒▒║                                                        ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L- ▒▒║   ▒▒║ -G-R-A-F-I-S-T-A              █████████                ██
echo      ██                                 ╘▒▒▒▒▒▒╔╝                              ███▒███▒███               ██
echo      ██                                  ╘═════╝                               ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 14                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le15
:palabra1le15
set letrasescritas=15
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                                    ▒▒▒▒▒▒╖                         ║                 ║           ██
echo      ██                                   ▒▒╔════╝                         ╚═════════════════╝           ██
echo      ██                                   ▒▒║ ▒▒▒╖                                                       ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O- ▒▒║ ╘╗▒▒╗ -R-A-F-I-S-T-A              █████████                ██
echo      ██                                   ╘▒▒▒▒▒▒╔╝                            ███▒███▒███               ██
echo      ██                                    ╘═════╝                             ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 15                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C gp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le16
:palabra1le16
set letrasescritas=16
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        G        ║           ██
echo      ██                                     ▒▒▒▒▒▒╖                        ║                 ║           ██
echo      ██                                     ▒▒╒══▒▒╗                       ╚═════════════════╝           ██
echo      ██                                     ▒▒▒▒▒▒╒╝                                                     ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G- ▒▒╔══▒▒╖ -A-F-I-S-T-A               █████████                ██
echo      ██                                     ▒▒║  ╘▒▒╗                          ███▒███▒███               ██
echo      ██                                     ╘═╝   ╘═╝                          ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 16                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le17
:palabra1le17
set letrasescritas=17
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██                                         ▒▒▒▒╖                      ║                 ║           ██
echo      ██                                        ▒▒▒▒▒▒╗                     ╚═════════════════╝           ██
echo      ██                                       ▒▒▒╔═▒▒▒╗                                                  ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R- ▒▒▒▒▒▒▒▒║ -F-I-S-T-A              █████████                ██
echo      ██                                       ▒▒╔═══▒▒║                        ███▒███▒███               ██
echo      ██                                       ╘═╝   ╘═╝                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 17                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le18
:palabra1le18
set letrasescritas=18
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        A        ║           ██
echo      ██                                         ▒▒▒▒▒▒▒▒╖                  ║                 ║           ██
echo      ██                                         ▒▒╒═════╝                  ╚═════════════════╝           ██
echo      ██                                         ▒▒▒▒╖                                                    ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A- ▒▒╔═╝  -I-S-T-A                 █████████                ██
echo      ██                                         ▒▒║                            ███▒███▒███               ██
echo      ██                                         ╘═╝                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 18                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C fp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le19
:palabra1le19
set letrasescritas=19
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        F        ║           ██
echo      ██                                           ▒▒▒▒▒▒▒▒╖                ║                 ║           ██
echo      ██                                           ╘══▒▒╔══╝                ╚═════════════════╝           ██
echo      ██                                              ▒▒║                                                 ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-    ▒▒║   -S-T-A               █████████                ██
echo      ██                                           ▒▒▒▒▒▒▒▒╖                    ███▒███▒███               ██
echo      ██                                           ╘═══════╝                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 19                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le20
:palabra1le20
set letrasescritas=20
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                                              ▒▒▒▒▒▒▒╖              ║                 ║           ██
echo      ██                                             ▒▒╒═════╝              ╚═════════════════╝           ██
echo      ██                                             ╘▒▒▒▒▒▒▒╖                                            ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-  ╘════╗▒▒╗ -T-A             █████████                ██
echo      ██                                              ▒▒▒▒▒▒▒╔╝                 ███▒███▒███               ██
echo      ██                                              ╘══════╝                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 20                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C sp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le21
:palabra1le21
set letrasescritas=21
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        S        ║           ██
echo      ██                                             ▒▒▒▒▒▒▒▒╖              ║                 ║           ██
echo      ██                                             ╘══▒▒╔══╝              ╚═════════════════╝           ██
echo      ██                                                ▒▒║                                               ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-  ▒▒║  -A                  █████████                ██
echo      ██                                                ▒▒║                     ███▒███▒███               ██
echo      ██                                                ╘═╝                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 21                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra1le22
:palabra1le22
set letrasescritas=22
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ELECTROENCEFALOGRAFISTA                           ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██                                                   ▒▒▒▒╖            ║                 ║           ██
echo      ██                                                  ▒▒▒▒▒▒╗           ╚═════════════════╝           ██
echo      ██                                                 ▒▒▒╔═▒▒▒╗                                        ██
echo      ██    E-L-E-C-T-R-O-E-N-C-E-F-A-L-O-G-R-A-F-I-S-T- ▒▒▒▒▒▒▒▒║               █████████                ██
echo      ██                                                 ▒▒╔═══▒▒║              ███▒███▒███               ██
echo      ██                                                 ╘═╝   ╘═╝              ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 22                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 (
set letrasescritas=23
goto :fin
)
:palabra2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                     PREPARATE PARA DELETREAR RAPIDAMENTE LA SIGUIENTE PALABRA                    ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                     ESTERNOCLEIDOMASTOIDEO                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                             CUANDO ESTES LISTO PULSA CUALQUIER TECLA                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :iniciopalabra2
:iniciopalabra2
set letrasescritas=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        -        ║           ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                       ║                 ║           ██
echo      ██    ▒▒╒═════╝                                                       ╚═════════════════╝           ██
echo      ██    ▒▒▒▒╖                                                                                         ██
echo      ██    ▒▒╒═╝    -S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                  █████████                ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                           ███▒███▒███               ██
echo      ██    ╘═══════╝                                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 0                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le1 
:palabra2le1
set letrasescritas=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██        ▒▒▒▒▒▒▒╖                                                    ║                 ║           ██
echo      ██       ▒▒╒═════╝                                                    ╚═════════════════╝           ██
echo      ██       ╘▒▒▒▒▒▒▒                                                                                   ██
echo      ██    E-  ╘════╗▒▒╗ -T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O               █████████                ██
echo      ██        ▒▒▒▒▒▒▒╔╝                                                       ███▒███▒███               ██
echo      ██        ╘══════╝                                                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 1                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C sp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le2
:palabra2le2
set letrasescritas=2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        S        ║           ██
echo      ██       ▒▒▒▒▒▒▒▒╖                                                    ║                 ║           ██
echo      ██       ╘══▒▒╔══╝                                                    ╚═════════════════╝           ██
echo      ██          ▒▒║                                                                                     ██
echo      ██    E-S-  ▒▒║  -E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                    █████████                ██
echo      ██          ▒▒║                                                           ███▒███▒███               ██
echo      ██          ╘═╝                                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 2                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le3
:palabra2le3
set letrasescritas=3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██           ▒▒▒▒▒▒▒▒╖                                                ║                 ║           ██
echo      ██           ▒▒╒═════╝                                                ╚═════════════════╝           ██
echo      ██           ▒▒▒▒╖                                                                                  ██
echo      ██    E-S-T- ▒▒╒═╝    -R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                 █████████                ██
echo      ██           ▒▒▒▒▒▒▒▒╖                                                    ███▒███▒███               ██
echo      ██           ╘═══════╝                                                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 3                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le4
:palabra2le4
set letrasescritas=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██             ▒▒▒▒▒▒╖                                                ║                 ║           ██
echo      ██             ▒▒╒══▒▒╗                                               ╚═════════════════╝           ██
echo      ██             ▒▒▒▒▒▒╒╝                                                                             ██
echo      ██    E-S-T-E- ▒▒╔══▒▒╖ -N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                 █████████                ██
echo      ██             ▒▒║  ╘▒▒╗                                                  ███▒███▒███               ██
echo      ██             ╘═╝   ╘═╝                                                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 4                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le5
:palabra2le5
set letrasescritas=5
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██               ▒▒╖   ▒▒╖                                            ║                 ║           ██
echo      ██               ▒▒▒▒╗ ▒▒║                                            ╚═════════════════╝           ██
echo      ██               ▒▒╔▒▒╗▒▒║                                                                          ██
echo      ██    E-S-T-E-R- ▒▒║╚▒▒▒▒║ -O-C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                █████████                ██
echo      ██               ▒▒║ ╚═▒▒║                                                ███▒███▒███               ██
echo      ██               ╘═╝   ╘═╝                                                ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 5                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C np /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le6
:palabra2le6
set letrasescritas=6
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        N        ║           ██
echo      ██                  ▒▒▒▒▒▒╖                                           ║                 ║           ██
echo      ██                 ▒▒╔═══▒▒╗                                          ╚═════════════════╝           ██
echo      ██                 ▒▒║   ▒▒║                                                                        ██
echo      ██    E-S-T-E-R-N- ▒▒║   ▒▒║ -C-L-E-I-D-O-M-A-S-T-O-I-D-E-O                █████████                ██
echo      ██                 ╘▒▒▒▒▒▒╔╝                                              ███▒███▒███               ██
echo      ██                  ╘═════╝                                               ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 6                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le7
:palabra2le7
set letrasescritas=7
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                    ▒▒▒▒▒▒╖                                         ║                 ║           ██
echo      ██                   ▒▒╔════╝                                         ╚═════════════════╝           ██
echo      ██                   ▒▒║                                                                            ██
echo      ██    E-S-T-E-R-N-O- ▒▒║     -L-E-I-D-O-M-A-S-T-O-I-D-E-O                  █████████                ██
echo      ██                   ╘▒▒▒▒▒▒╖                                             ███▒███▒███               ██
echo      ██                    ╘═════╝                                             ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 7                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C cp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le8
:palabra2le8
set letrasescritas=8
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        C        ║           ██
echo      ██                     ▒▒╗                                            ║                 ║           ██
echo      ██                     ▒▒║                                            ╚═════════════════╝           ██
echo      ██                     ▒▒║                                                                          ██
echo      ██    E-S-T-E-R-N-O-C- ▒▒║      -E-I-D-O-M-A-S-T-O-I-D-E-O                 █████████                ██
echo      ██                     ▒▒▒▒▒▒▒▒╖                                          ███▒███▒███               ██
echo      ██                     ╘═══════╝                                          ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 8                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C lp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le9
:palabra2le9
set letrasescritas=9
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        L        ║           ██
echo      ██                       ▒▒▒▒▒▒▒▒╖                                    ║                 ║           ██
echo      ██                       ▒▒╒═════╝                                    ╚═════════════════╝           ██
echo      ██                       ▒▒▒▒╖                                                                      ██
echo      ██    E-S-T-E-R-N-O-C-L- ▒▒╒═╝    -I-D-O-M-A-S-T-O-I-D-E-O                 █████████                ██
echo      ██                       ▒▒▒▒▒▒▒▒╖                                        ███▒███▒███               ██
echo      ██                       ╘═══════╝                                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 9                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le10
:palabra2le10
set letrasescritas=10
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                         ▒▒▒▒▒▒▒▒╖                                  ║                 ║           ██
echo      ██                         ╘══▒▒╔══╝                                  ╚═════════════════╝           ██
echo      ██                            ▒▒║                                                                   ██
echo      ██    E-S-T-E-R-N-O-C-L-E-    ▒▒║   -D-O-M-A-S-T-O-I-D-E-O                 █████████                ██
echo      ██                         ▒▒▒▒▒▒▒▒╖                                      ███▒███▒███               ██
echo      ██                         ╘═══════╝                                      ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 10                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le11
:palabra2le11
set letrasescritas=11
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                           ▒▒▒▒▒▒╖                                  ║                 ║           ██
echo      ██                           ▒▒╔═══▒▒╗                                ╚═════════════════╝           ██
echo      ██                           ▒▒║   ▒▒║                                                              ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I- ▒▒║   ▒▒║ -O-M-A-S-T-O-I-D-E-O                █████████                ██
echo      ██                           ▒▒▒▒▒▒▒╔╝                                    ███▒███▒███               ██
echo      ██                           ╘══════╝                                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 11                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le12
:palabra2le12
set letrasescritas=12
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██                              ▒▒▒▒▒▒╖                               ║                 ║           ██
echo      ██                             ▒▒╔═══▒▒╗                              ╚═════════════════╝           ██
echo      ██                             ▒▒║   ▒▒║                                                            ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D- ▒▒║   ▒▒║ -M-A-S-T-O-I-D-E-O                █████████                ██
echo      ██                             ╘▒▒▒▒▒▒╔╝                                  ███▒███▒███               ██
echo      ██                              ╘═════╝                                   ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 12                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le13
:palabra2le13
set letrasescritas=13
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                               ▒▒╖   ▒▒╖                            ║                 ║           ██
echo      ██                               ▒▒▒╗ ▒▒▒║                            ╚═════════════════╝           ██
echo      ██                               ▒▒╔▒▒╔▒▒║                                                          ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O- ▒▒║╘═╝▒▒║ -A-S-T-O-I-D-E-O                █████████                ██
echo      ██                               ▒▒║   ▒▒║                                ███▒███▒███               ██
echo      ██                               ╘═╝   ╘═╝                                ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 13                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C mp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le14
:palabra2le14
set letrasescritas=14
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        M        ║           ██
echo      ██                                   ▒▒▒▒╖                            ║                 ║           ██
echo      ██                                  ▒▒▒▒▒▒╗                           ╚═════════════════╝           ██
echo      ██                                 ▒▒▒╔═▒▒▒╗                                                        ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M- ▒▒▒▒▒▒▒▒║ -S-T-O-I-D-E-O                █████████                ██
echo      ██                                 ▒▒╔═══▒▒║                              ███▒███▒███               ██
echo      ██                                 ╘═╝   ╘═╝                              ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 14                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le15
:palabra2le15
set letrasescritas=15
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        A        ║           ██
echo      ██                                    ▒▒▒▒▒▒▒╖                        ║                 ║           ██
echo      ██                                   ▒▒╒═════╝                        ╚═════════════════╝           ██
echo      ██                                   ╘▒▒▒▒▒▒▒╖                                                      ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-  ╘════╗▒▒╗ -T-O-I-D-E-O               █████████                ██
echo      ██                                    ▒▒▒▒▒▒▒╔╝                           ███▒███▒███               ██
echo      ██                                    ╘══════╝                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 15                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C sp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le16
:palabra2le16
set letrasescritas=16
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        S        ║           ██
echo      ██                                   ▒▒▒▒▒▒▒▒╖                        ║                 ║           ██
echo      ██                                   ╘══▒▒╔══╝                        ╚═════════════════╝           ██
echo      ██                                      ▒▒║                                                         ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-  ▒▒║  -O-I-D-E-O                    █████████                ██
echo      ██                                      ▒▒║                               ███▒███▒███               ██
echo      ██                                      ╘═╝                               ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 16                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le17
:palabra2le17
set letrasescritas=17
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██                                        ▒▒▒▒▒▒╖                     ║                 ║           ██
echo      ██                                       ▒▒╔═══▒▒╗                    ╚═════════════════╝           ██
echo      ██                                       ▒▒║   ▒▒║                                                  ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T- ▒▒║   ▒▒║ -I-D-E-O                █████████                ██
echo      ██                                       ╘▒▒▒▒▒▒╔╝                        ███▒███▒███               ██
echo      ██                                        ╘═════╝                         ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 17                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le18
:palabra2le18
set letrasescritas=18
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                                        ▒▒▒▒▒▒▒▒╖                   ║                 ║           ██
echo      ██                                        ╘══▒▒╔══╝                   ╚═════════════════╝           ██
echo      ██                                           ▒▒║                                                    ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-   ▒▒║   -D-E-O                  █████████                ██
echo      ██                                        ▒▒▒▒▒▒▒▒╖                       ███▒███▒███               ██
echo      ██                                        ╘═══════╝                       ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 18                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le19
:palabra2le19
set letrasescritas=19
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                                           ▒▒▒▒▒▒╖                  ║                 ║           ██
echo      ██                                           ▒▒╔═══▒▒╗                ╚═════════════════╝           ██
echo      ██                                           ▒▒║   ▒▒║                                              ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I- ▒▒║   ▒▒║ -E-O                █████████                ██
echo      ██                                           ▒▒▒▒▒▒▒╔╝                    ███▒███▒███               ██
echo      ██                                           ╘══════╝                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 19                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le20
:palabra2le20
set letrasescritas=20
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██                                             ▒▒▒▒▒▒▒▒╖              ║                 ║           ██
echo      ██                                             ▒▒╒═════╝              ╚═════════════════╝           ██
echo      ██                                             ▒▒▒▒╖                                                ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D- ▒▒╒═╝    -O                 █████████                ██
echo      ██                                             ▒▒▒▒▒▒▒▒╖                  ███▒███▒███               ██
echo      ██                                             ╘═══════╝                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 20                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra2le21
:palabra2le21
set letrasescritas=21
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                          DELETREA RAPIDAMENTE: ESTERNOCLEIDOMASTOIDEO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                                                ▒▒▒▒▒▒╖             ║                 ║           ██
echo      ██                                               ▒▒╔═══▒▒╗            ╚═════════════════╝           ██
echo      ██                                               ▒▒║   ▒▒║                                          ██
echo      ██    E-S-T-E-R-N-O-C-L-E-I-D-O-M-A-S-T-O-I-D-E- ▒▒║   ▒▒║                 █████████                ██
echo      ██                                               ╘▒▒▒▒▒▒╔╝                ███▒███▒███               ██
echo      ██                                                ╘═════╝                 ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 21                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 (
set letrasescritas=22
goto :fin
)
:palabra3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                     PREPARATE PARA DELETREAR RAPIDAMENTE LA SIGUIENTE PALABRA                    ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      DESOXIRRIBONUCLEOTIDO                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                             CUANDO ESTES LISTO PULSA CUALQUIER TECLA                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :iniciopalabra3
:iniciopalabra3
set letrasescritas=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        -        ║           ██
echo      ██    ▒▒▒▒▒▒╖                                                         ║                 ║           ██
echo      ██    ▒▒╔═══▒▒╗                                                       ╚═════════════════╝           ██
echo      ██    ▒▒║   ▒▒║                                                                                     ██
echo      ██    ▒▒║   ▒▒║ -E-S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                   █████████                ██
echo      ██    ▒▒▒▒▒▒▒╔╝                                                           ███▒███▒███               ██
echo      ██    ╘══════╝                                                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 0                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le1
:palabra3le1
set letrasescritas=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██       ▒▒▒▒▒▒▒▒╖                                                    ║                 ║           ██
echo      ██       ▒▒╒═════╝                                                    ╚═════════════════╝           ██
echo      ██       ▒▒▒▒╖                                                                                      ██
echo      ██    D- ▒▒╒═╝    -S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                   █████████                ██
echo      ██       ▒▒▒▒▒▒▒▒╖                                                        ███▒███▒███               ██
echo      ██       ╘═══════╝                                                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 1                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le2
:palabra3le2
set letrasescritas=2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██          ▒▒▒▒▒▒▒╖                                                  ║                 ║           ██
echo      ██         ▒▒╒═════╝                                                  ╚═════════════════╝           ██
echo      ██         ╘▒▒▒▒▒▒▒╖                                                                                ██
echo      ██    D-E-  ╘════╗▒▒╗ -O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                 █████████                ██
echo      ██          ▒▒▒▒▒▒▒╔╝                                                     ███▒███▒███               ██
echo      ██          ╘══════╝                                                      ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 2                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C sp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le3
:palabra3le3
set letrasescritas=3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        S        ║           ██
echo      ██            ▒▒▒▒▒▒╖                                                 ║                 ║           ██
echo      ██           ▒▒╔═══▒▒╗                                                ╚═════════════════╝           ██
echo      ██           ▒▒║   ▒▒║                                                                              ██
echo      ██    D-E-S- ▒▒║   ▒▒║ -X-I-R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                  █████████                ██
echo      ██           ╘▒▒▒▒▒▒╔╝                                                    ███▒███▒███               ██
echo      ██            ╘═════╝                                                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 3                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le4
:palabra3le4
set letrasescritas=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██             ▒▒╖   ▒▒╖                                              ║                 ║           ██
echo      ██             ╚▒▒╗ ▒▒╔╝                                              ╚═════════════════╝           ██
echo      ██               ╚▒▒╔═╝                                                                             ██
echo      ██    D-E-S-O-  ▒▒╔═▒▒╗ -I-R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                   █████████                ██
echo      ██             ▒▒╔╝ ╚▒▒╗                                                  ███▒███▒███               ██
echo      ██             ╘═╝   ╘═╝                                                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 4                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C xp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le5
:palabra3le5
set letrasescritas=5
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        X        ║           ██
echo      ██              ▒▒▒▒▒▒▒▒╖                                             ║                 ║           ██
echo      ██              ╘══▒▒╔══╝                                             ╚═════════════════╝           ██
echo      ██                 ▒▒║                                                                              ██
echo      ██    D-E-S-O-X-   ▒▒║   -R-R-I-B-O-N-U-C-L-E-O-T-I-D-O                    █████████                ██
echo      ██              ▒▒▒▒▒▒▒▒╖                                                 ███▒███▒███               ██
echo      ██              ╘═══════╝                                                 ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 5                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le6
:palabra3le6
set letrasescritas=6
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                 ▒▒▒▒▒▒╖                                            ║                 ║           ██
echo      ██                 ▒▒╒══▒▒╗                                           ╚═════════════════╝           ██
echo      ██                 ▒▒▒▒▒▒╒╝                                                                         ██
echo      ██    D-E-S-O-X-I- ▒▒╔══▒▒╖ -R-I-B-O-N-U-C-L-E-O-T-I-D-O                   █████████                ██
echo      ██                 ▒▒║  ╘▒▒╗                                              ███▒███▒███               ██
echo      ██                 ╘═╝   ╘═╝                                              ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 6                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le7
:palabra3le7
set letrasescritas=7
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██                   ▒▒▒▒▒▒╖                                          ║                 ║           ██
echo      ██                   ▒▒╒══▒▒╗                                         ╚═════════════════╝           ██
echo      ██                   ▒▒▒▒▒▒╒╝                                                                       ██
echo      ██    D-E-S-O-X-I-R- ▒▒╔══▒▒╖ -I-B-O-N-U-C-L-E-O-T-I-D-O                   █████████                ██
echo      ██                   ▒▒║  ╘▒▒╗                                            ███▒███▒███               ██
echo      ██                   ╘═╝   ╘═╝                                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 7                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le8
:palabra3le8
set letrasescritas=8
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██                    ▒▒▒▒▒▒▒▒╖                                       ║                 ║           ██
echo      ██                    ╘══▒▒╔══╝                                       ╚═════════════════╝           ██
echo      ██                       ▒▒║                                                                        ██
echo      ██    D-E-S-O-X-I-R-R-   ▒▒║   -B-O-N-U-C-L-E-O-T-I-D-O                    █████████                ██
echo      ██                    ▒▒▒▒▒▒▒▒╖                                           ███▒███▒███               ██
echo      ██                    ╘═══════╝                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 8                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le9
:palabra3le9
set letrasescritas=9
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                       ▒▒▒▒▒▒╖                                      ║                 ║           ██
echo      ██                       ▒▒╔══▒▒╗                                     ╚═════════════════╝           ██
echo      ██                       ▒▒▒▒▒▒▒▒╗                                                                  ██
echo      ██    D-E-S-O-X-I-R-R-I- ▒▒╔═══▒▒║ -O-N-U-C-L-E-O-T-I-D-O                  █████████                ██
echo      ██                       ▒▒▒▒▒▒▒╔╝                                        ███▒███▒███               ██
echo      ██                       ╘══════╝                                         ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 9                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C bp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le10

:palabra3le10
set letrasescritas=10
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        B        ║           ██
echo      ██                          ▒▒▒▒▒▒╖                                   ║                 ║           ██
echo      ██                         ▒▒╔═══▒▒╗                                  ╚═════════════════╝           ██
echo      ██                         ▒▒║   ▒▒║                                                                ██
echo      ██    D-E-S-O-X-I-R-R-I-B- ▒▒║   ▒▒║ -N-U-C-L-E-O-T-I-D-O                  █████████                ██
echo      ██                         ╘▒▒▒▒▒▒╔╝                                      ███▒███▒███               ██
echo      ██                          ╘═════╝                                       ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 10                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le11
:palabra3le11
set letrasescritas=11
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                           ▒▒╖   ▒▒╖                                ║                 ║           ██
echo      ██                           ▒▒▒▒╗ ▒▒║                                ╚═════════════════╝           ██
echo      ██                           ▒▒╔▒▒╗▒▒║                                                              ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O- ▒▒║╚▒▒▒▒║ -U-C-L-E-O-T-I-D-O                  █████████                ██
echo      ██                           ▒▒║ ╚═▒▒║                                    ███▒███▒███               ██
echo      ██                           ╘═╝   ╘═╝                                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 11                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C np /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le12
:palabra3le12
set letrasescritas=12
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        N        ║           ██
echo      ██                             ▒▒╖   ▒▒╖                              ║                 ║           ██
echo      ██                             ▒▒║   ▒▒║                              ╚═════════════════╝           ██
echo      ██                             ▒▒║   ▒▒║                                                            ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N- ▒▒║   ▒▒║ -C-L-E-O-T-I-D-O                  █████████                ██
echo      ██                             ╘▒▒▒▒▒▒╔╝                                  ███▒███▒███               ██
echo      ██                              ╘═════╝                                   ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 12                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C up /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le13
:palabra3le13
set letrasescritas=13
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        U        ║           ██
echo      ██                                ▒▒▒▒▒▒╖                             ║                 ║           ██
echo      ██                               ▒▒╔════╝                             ╚═════════════════╝           ██
echo      ██                               ▒▒║                                                                ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U- ▒▒║     -L-E-O-T-I-D-O                    █████████                ██
echo      ██                               ╘▒▒▒▒▒▒╖                                 ███▒███▒███               ██
echo      ██                                ╘═════╝                                 ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 13                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C cp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le14
:palabra3le14
set letrasescritas=14
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        C        ║           ██
echo      ██                                 ▒▒╗                                ║                 ║           ██
echo      ██                                 ▒▒║                                ╚═════════════════╝           ██
echo      ██                                 ▒▒║                                                              ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C- ▒▒║     -E-O-T-I-D-O                    █████████                ██
echo      ██                                 ▒▒▒▒▒▒▒▒╖                              ███▒███▒███               ██
echo      ██                                 ╘═══════╝                              ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 14                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C lp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le15
:palabra3le15
set letrasescritas=15
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        L        ║           ██
echo      ██                                   ▒▒▒▒▒▒▒▒╖                        ║                 ║           ██
echo      ██                                   ▒▒╒═════╝                        ╚═════════════════╝           ██
echo      ██                                   ▒▒▒▒╖                                                          ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L- ▒▒╒═╝    -O-T-I-D-O                   █████████                ██
echo      ██                                   ▒▒▒▒▒▒▒▒╖                            ███▒███▒███               ██
echo      ██                                   ╘═══════╝                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 15                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le16
:palabra3le16
set letrasescritas=16
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                                      ▒▒▒▒▒▒╖                       ║                 ║           ██
echo      ██                                     ▒▒╔═══▒▒╗                      ╚═════════════════╝           ██
echo      ██                                     ▒▒║   ▒▒║                                                    ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L-E- ▒▒║   ▒▒║ -T-I-D-O                  █████████                ██
echo      ██                                     ╘▒▒▒▒▒▒╔╝                          ███▒███▒███               ██
echo      ██                                      ╘═════╝                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 16                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le17
:palabra3le17
set letrasescritas=17
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        O        ║           ██
echo      ██                                     ▒▒▒▒▒▒▒▒╖                      ║                 ║           ██
echo      ██                                     ╘══▒▒╔══╝                      ╚═════════════════╝           ██
echo      ██                                        ▒▒║                                                       ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-  ▒▒║  -I-D-O                      █████████                ██
echo      ██                                        ▒▒║                             ███▒███▒███               ██
echo      ██                                        ╘═╝                             ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 17                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le18
:palabra3le18
set letrasescritas=18
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██                                        ▒▒▒▒▒▒▒▒╖                   ║                 ║           ██
echo      ██                                        ╘══▒▒╔══╝                   ╚═════════════════╝           ██
echo      ██                                           ▒▒║                                                    ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-   ▒▒║   -D-O                    █████████                ██
echo      ██                                        ▒▒▒▒▒▒▒▒╖                       ███▒███▒███               ██
echo      ██                                        ╘═══════╝                       ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 18                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le19
:palabra3le19
set letrasescritas=19
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                                           ▒▒▒▒▒▒╖                  ║                 ║           ██
echo      ██                                           ▒▒╔═══▒▒╗                ╚═════════════════╝           ██
echo      ██                                           ▒▒║   ▒▒║                                              ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-I- ▒▒║   ▒▒║ -O                  █████████                ██
echo      ██                                           ▒▒▒▒▒▒▒╔╝                    ███▒███▒███               ██
echo      ██                                           ╘══════╝                     ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 19                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra3le20
:palabra3le20
set letrasescritas=20
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: DESOXIRRIBONUCLEOTIDO                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██                                              ▒▒▒▒▒▒╖               ║                 ║           ██
echo      ██                                             ▒▒╔═══▒▒╗              ╚═════════════════╝           ██
echo      ██                                             ▒▒║   ▒▒║                                            ██
echo      ██    D-E-S-O-X-I-R-R-I-B-O-N-U-C-L-E-O-T-I-D- ▒▒║   ▒▒║                   █████████                ██
echo      ██                                             ╘▒▒▒▒▒▒╔╝                  ███▒███▒███               ██
echo      ██                                              ╘═════╝                   ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 20                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C op /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 (
set letrasescritas=21
goto :fin
)
:palabra4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                     PREPARATE PARA DELETREAR RAPIDAMENTE LA SIGUIENTE PALABRA                    ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      INTERDISCIPLINARIEDAD                                       ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                             CUANDO ESTES LISTO PULSA CUALQUIER TECLA                             ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
pause>nul
goto :iniciopalabra4

:iniciopalabra4
set letrasescritas=0
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        -        ║           ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                       ║                 ║           ██
echo      ██    ╘══▒▒╔══╝                                                       ╚═════════════════╝           ██
echo      ██       ▒▒║                                                                                        ██
echo      ██       ▒▒║   -N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                    █████████                ██
echo      ██    ▒▒▒▒▒▒▒▒╖                                                           ███▒███▒███               ██
echo      ██    ╘═══════╝                                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 0                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le1
:palabra4le1
set letrasescritas=1
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██       ▒▒╖   ▒▒╖                                                    ║                 ║           ██
echo      ██       ▒▒▒▒╗ ▒▒║                                                    ╚═════════════════╝           ██
echo      ██       ▒▒╔▒▒╗▒▒║                                                                                  ██
echo      ██    I- ▒▒║╚▒▒▒▒║ -T-E-R-D-I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                  █████████                ██
echo      ██       ▒▒║ ╚═▒▒║                                                        ███▒███▒███               ██
echo      ██       ╘═╝   ╘═╝                                                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 1                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C np /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le2
:palabra4le2
set letrasescritas=2
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        N        ║           ██
echo      ██       ▒▒▒▒▒▒▒▒╖                                                    ║                 ║           ██
echo      ██       ╘══▒▒╔══╝                                                    ╚═════════════════╝           ██
echo      ██          ▒▒║                                                                                     ██
echo      ██    I-N-  ▒▒║  -E-R-D-I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                      █████████                ██
echo      ██          ▒▒║                                                           ███▒███▒███               ██
echo      ██          ╘═╝                                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 2                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C tp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le3
:palabra4le3
set letrasescritas=3
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        T        ║           ██
echo      ██           ▒▒▒▒▒▒▒▒╖                                                ║                 ║           ██
echo      ██           ▒▒╒═════╝                                                ╚═════════════════╝           ██
echo      ██           ▒▒▒▒╖                                                                                  ██
echo      ██    I-N-T- ▒▒╒═╝    -R-D-I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                   █████████                ██
echo      ██           ▒▒▒▒▒▒▒▒╖                                                    ███▒███▒███               ██
echo      ██           ╘═══════╝                                                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 3                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le4
:palabra4le4
set letrasescritas=4
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██             ▒▒▒▒▒▒╖                                                ║                 ║           ██
echo      ██             ▒▒╒══▒▒╗                                               ╚═════════════════╝           ██
echo      ██             ▒▒▒▒▒▒╒╝                                                                             ██
echo      ██    I-N-T-E- ▒▒╔══▒▒╖ -D-I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                   █████████                ██
echo      ██             ▒▒║  ╘▒▒╗                                                  ███▒███▒███               ██
echo      ██             ╘═╝   ╘═╝                                                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 4                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le5
:palabra4le5
set letrasescritas=5
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██               ▒▒▒▒▒▒╖                                              ║                 ║           ██
echo      ██               ▒▒╔═══▒▒╗                                            ╚═════════════════╝           ██
echo      ██               ▒▒║   ▒▒║                                                                          ██
echo      ██    I-N-T-E-R- ▒▒║   ▒▒║ -I-S-C-I-P-L-I-N-A-R-I-E-D-A-D                █████████                ██
echo      ██               ▒▒▒▒▒▒▒╔╝                                                ███▒███▒███               ██
echo      ██               ╘══════╝                                                 ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 5                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le6
:palabra4le6
set letrasescritas=6
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██                ▒▒▒▒▒▒▒▒╖                                           ║                 ║           ██
echo      ██                ╘══▒▒╔══╝                                           ╚═════════════════╝           ██
echo      ██                   ▒▒║                                                                            ██
echo      ██    I-N-T-E-R-D-   ▒▒║   -S-C-I-P-L-I-N-A-R-I-E-D-A-D                    █████████                ██
echo      ██                ▒▒▒▒▒▒▒▒╖                                               ███▒███▒███               ██
echo      ██                ╘═══════╝                                               ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 6                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le7
:palabra4le7
set letrasescritas=7
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                   ▒▒▒▒▒▒▒╖                                         ║                 ║           ██
echo      ██                  ▒▒╒═════╝                                         ╚═════════════════╝           ██
echo      ██                  ╘▒▒▒▒▒▒▒╖                                                                       ██
echo      ██    I-N-T-E-R-D-I- ╘════╗▒▒╗ -C-I-P-L-I-N-A-R-I-E-D-A-D                  █████████                ██
echo      ██                   ▒▒▒▒▒▒▒╔╝                                            ███▒███▒███               ██
echo      ██                   ╘══════╝                                             ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 7                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C sp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le8
:palabra4le8
set letrasescritas=8
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        S        ║           ██
echo      ██                      ▒▒▒▒▒▒╖                                       ║                 ║           ██
echo      ██                     ▒▒╔════╝                                       ╚═════════════════╝           ██
echo      ██                     ▒▒║                                                                          ██
echo      ██    I-N-T-E-R-D-I-S- ▒▒║     -I-P-L-I-N-A-R-I-E-D-A-D                    █████████                ██
echo      ██                     ╘▒▒▒▒▒▒╖                                           ███▒███▒███               ██
echo      ██                      ╘═════╝                                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 8                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C cp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le9
:palabra4le9
set letrasescritas=9
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        C        ║           ██
echo      ██                      ▒▒▒▒▒▒▒▒╖                                     ║                 ║           ██
echo      ██                      ╘══▒▒╔══╝                                     ╚═════════════════╝           ██
echo      ██                         ▒▒║                                                                      ██
echo      ██    I-N-T-E-R-D-I-S-C-   ▒▒║   -P-L-I-N-A-R-I-E-D-A-D                    █████████                ██
echo      ██                      ▒▒▒▒▒▒▒▒╖                                         ███▒███▒███               ██
echo      ██                      ╘═══════╝                                         ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 9                                       ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le10
:palabra4le10
set letrasescritas=10
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                         ▒▒▒▒▒▒▒╖                                   ║                 ║           ██
echo      ██                         ▒▒╒═══▒▒╗                                  ╚═════════════════╝           ██
echo      ██                         ▒▒▒▒▒▒▒╔╝                                                                ██
echo      ██    I-N-T-E-R-D-I-S-C-I- ▒▒╔════╝ -L-I-N-A-R-I-E-D-A-D                   █████████                ██
echo      ██                         ▒▒║                                            ███▒███▒███               ██
echo      ██                         ╘═╝                                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 10                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C pa /N /T 1 /D a 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le11
:palabra4le11
set letrasescritas=11
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        P        ║           ██
echo      ██                           ▒▒╗                                      ║                 ║           ██
echo      ██                           ▒▒║                                      ╚═════════════════╝           ██
echo      ██                           ▒▒║                                                                    ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P- ▒▒║     -I-N-A-R-I-E-D-A-D                    █████████                ██
echo      ██                           ▒▒▒▒▒▒▒▒╖                                    ███▒███▒███               ██
echo      ██                           ╘═══════╝                                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 11                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C lp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le12
:palabra4le12
set letrasescritas=12
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        L        ║           ██
echo      ██                            ▒▒▒▒▒▒▒▒╖                              ║                 ║           ██
echo      ██                            ╘══▒▒╔══╝                              ╚═════════════════╝           ██
echo      ██                               ▒▒║                                                               ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-   ▒▒║   -N-A-R-I-E-D-A-D                   █████████                ██
echo      ██                            ▒▒▒▒▒▒▒▒╖                                  ███▒███▒███               ██
echo      ██                            ╘═══════╝                                  ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 12                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le13
:palabra4le13
set letrasescritas=13
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                               ▒▒╖   ▒▒╖                            ║                 ║           ██
echo      ██                               ▒▒▒▒╗ ▒▒║                            ╚═════════════════╝           ██
echo      ██                               ▒▒╔▒▒╗▒▒║                                                          ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I- ▒▒║╚▒▒▒▒║ -A-R-I-E-D-A-D                  █████████                ██
echo      ██                               ▒▒║ ╚═▒▒║                                ███▒███▒███               ██
echo      ██                               ╘═╝   ╘═╝                                ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 13                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C np /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le14
:palabra4le14
set letrasescritas=14
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        N        ║           ██
echo      ██                                   ▒▒▒▒╖                            ║                 ║           ██
echo      ██                                  ▒▒▒▒▒▒╗                           ╚═════════════════╝           ██
echo      ██                                 ▒▒▒╔═▒▒▒╗                                                        ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N- ▒▒▒▒▒▒▒▒║ -R-I-E-D-A-D                  █████████                ██
echo      ██                                 ▒▒╔═══▒▒║                              ███▒███▒███               ██
echo      ██                                 ╘═╝   ╘═╝                              ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 14                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le15
:palabra4le15
set letrasescritas=15
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        A        ║           ██
echo      ██                                   ▒▒▒▒▒▒╖                          ║                 ║           ██
echo      ██                                   ▒▒╒══▒▒╗                         ╚═════════════════╝           ██
echo      ██                                   ▒▒▒▒▒▒╒╝                                                       ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A- ▒▒╔══▒▒╖ -I-E-D-A-D                   █████████                ██
echo      ██                                   ▒▒║  ╘▒▒╗                            ███▒███▒███               ██
echo      ██                                   ╘═╝   ╘═╝                            ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 15                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C rp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le16
:palabra4le16
set letrasescritas=16
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        R        ║           ██
echo      ██                                    ▒▒▒▒▒▒▒▒╖                       ║                 ║           ██
echo      ██                                    ╘══▒▒╔══╝                       ╚═════════════════╝           ██
echo      ██                                       ▒▒║                                                        ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-   ▒▒║   -E-D-A-D                    █████████                ██
echo      ██                                    ▒▒▒▒▒▒▒▒╖                           ███▒███▒███               ██
echo      ██                                    ╘═══════╝                           ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 16                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ip /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le17
:palabra4le17
set letrasescritas=17
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        I        ║           ██
echo      ██                                       ▒▒▒▒▒▒▒▒╖                    ║                 ║           ██
echo      ██                                       ▒▒╒═════╝                    ╚═════════════════╝           ██
echo      ██                                       ▒▒▒▒╖                                                      ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-I- ▒▒╒═╝    -D-A-D                   █████████                ██
echo      ██                                       ▒▒▒▒▒▒▒▒╖                        ███▒███▒███               ██
echo      ██                                       ╘═══════╝                        ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 17                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ep /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le18
:palabra4le18
set letrasescritas=18
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        E        ║           ██
echo      ██                                         ▒▒▒▒▒▒╖                    ║                 ║           ██
echo      ██                                         ▒▒╔═══▒▒╗                  ╚═════════════════╝           ██
echo      ██                                         ▒▒║   ▒▒║                                                ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-I-E- ▒▒║   ▒▒║ -A-D                  █████████                ██
echo      ██                                         ▒▒▒▒▒▒▒╔╝                      ███▒███▒███               ██
echo      ██                                         ╘══════╝                       ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 18                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le19
:palabra4le19
set letrasescritas=19
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        D        ║           ██
echo      ██                                             ▒▒▒▒╖                  ║                 ║           ██
echo      ██                                            ▒▒▒▒▒▒╗                 ╚═════════════════╝           ██
echo      ██                                           ▒▒▒╔═▒▒▒╗                                              ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-I-E-D- ▒▒▒▒▒▒▒▒║ -D                  █████████                ██
echo      ██                                           ▒▒╔═══▒▒║                    ███▒███▒███               ██
echo      ██                                           ╘═╝   ╘═╝                    ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 19                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C ap /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 goto :palabra4le20
:palabra4le20
set letrasescritas=20
cls
echo Creditos Erik Alexandru Gana
echo.
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                           DELETREA RAPIDAMENTE: INTERDISCIPLINARIEDAD                            ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                                                    ╔═════════════════╗           ██
echo      ██                                                                    ║  Ultima letra:  ║           ██
echo      ██                                                                    ║                 ║           ██
echo      ██                                                                    ║        A        ║           ██
echo      ██                                             ▒▒▒▒▒▒╖                ║                 ║           ██
echo      ██                                             ▒▒╔═══▒▒╗              ╚═════════════════╝           ██
echo      ██                                             ▒▒║   ▒▒║                                            ██
echo      ██    I-N-T-E-R-D-I-S-C-I-P-L-I-N-A-R-I-E-D-A- ▒▒║   ▒▒║                   █████████                ██
echo      ██                                             ▒▒▒▒▒▒▒╔╝                  ███▒███▒███               ██
echo      ██                                             ╘══════╝                   ███████████               ██
echo      ██                                                                        ██▒▒▒▒▒▒▒██               ██
echo      ██                                                                        ███▒▒▒▒▒███               ██
echo      ██                                                                     █████████████████            ██
echo      ██⌞                                                                   ███████████████████          ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo      ██⌜                                                                                                ⌝██
echo      ██                                      Recuento de letras: 20                                      ██
echo      ██⌞                                                                                                ⌟██
echo      ██████████████████████████████████████████████████████████████████████████████████████████████████████
echo.
choice /C dp /N /T 1 /D p 
IF errorlevel 2 goto :fin
IF errorlevel 1 (
set letrasescritas=21
goto :fin
)

:fin
if /i %letrasescritas% lss 10 (
set letrasescritas=0%letrasescritas%
)
set /a dineroganado=%letrasescritas% / 4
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
echo      ██                                       HA TERMINADO TU CLASE                                      ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                   PUDISTE DELETREAR %letrasescritas% LETRAS                                    ██
echo      ██                                                                                                  ██
echo      ██                                                                                                  ██
echo      ██                                      LO QUE EQUIVALE A %dineroganado%💶                                       ██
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
echo set dineroganado=%dineroganado% >dineroganado.bat
pause>nul
goto :lop
:lop