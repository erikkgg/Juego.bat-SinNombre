@echo off
setlocal enabledelayedexpansion
chcp 65001>nul
set v=  
set vo=▕▏
set mh=██
set le1=D
set le2=H
set le3=L
set emogi8=🍔
set emogi10=🍱
set emogi3=🥙
set emogi5=🏀
set emogi7=🏆
set emogi11=🏠
set emogi9=🔪
set emogi18=🥖
set emogi16=🍚
set emogi14=🍗
set emogi1=🥚
set emogi20=💍
set emogi19=🕺
set emogi17=💐
set emogi12=⛄
set emogi2=🛹
set emogi4=🎤
set emogi6=💻
set emogi13=🐀
set emogi15=🚤
For /L %%i IN (1,1,20) DO (
set objeto%%i=0
set vueltas=0
)

:crearobj1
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
set objeto1=%alimentorandom%
echo %objeto1%

:crearobj2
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj2
set objeto2=%alimentorandom%
echo %objeto2%

:crearobj3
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj3
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj3
set objeto3=%alimentorandom%
echo %objeto3%

:crearobj4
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj4
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj4
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj4

set objeto4=%alimentorandom%
echo %objeto4%

:crearobj5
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj5
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj5
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj5
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj5

set objeto5=%alimentorandom%
echo %objeto5%

:crearobj6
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj6
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj6
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj6
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj6
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj6

set objeto6=%alimentorandom%
echo %objeto6%

:crearobj7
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj7
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj7
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj7
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj7
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj7
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj7

set objeto7=%alimentorandom%
echo %objeto7%

:crearobj8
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj8
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj8

set objeto8=%alimentorandom%
echo %objeto8%

:crearobj9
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj9
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj9

set objeto9=%alimentorandom%
echo %objeto9%

:crearobj10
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj10
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj10

set objeto10=%alimentorandom%
echo %objeto10%

:crearobj11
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj11
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj11

set objeto11=%alimentorandom%
echo %objeto11%

:crearobj12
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj12
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj12

set objeto12=%alimentorandom%
echo %objeto12%
timeout /t 1 /nobreak
:crearobj13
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj13
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj13

set objeto13=%alimentorandom%
echo %objeto13%

:crearobj14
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj14
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj14

set objeto14=%alimentorandom%
echo %objeto14%

:crearobj15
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj15
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj15

set objeto15=%alimentorandom%
echo %objeto15%

:crearobj16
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj16
IF /i "%alimentorandom%" equ "%objeto15%" goto crearobj16

set objeto16=%alimentorandom%
echo %objeto16%

:crearobj17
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto15%" goto crearobj17
IF /i "%alimentorandom%" equ "%objeto16%" goto crearobj17

set objeto17=%alimentorandom%
echo %objeto17%

:crearobj18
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto15%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto16%" goto crearobj18
IF /i "%alimentorandom%" equ "%objeto17%" goto crearobj18
set objeto18=%alimentorandom%
echo %objeto18%
:crearobj19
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto15%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto16%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto17%" goto crearobj19
IF /i "%alimentorandom%" equ "%objeto18%" goto crearobj19
set objeto19=%alimentorandom%
echo %objeto19%
:crearobj20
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
IF /i "%alimentorandom%" equ "%objeto1%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto2%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto3%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto4%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto5%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto6%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto7%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto8%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto9%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto10%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto11%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto12%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto13%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto14%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto15%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto16%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto17%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto18%" goto crearobj20
IF /i "%alimentorandom%" equ "%objeto19%" goto crearobj20
set objeto20=%alimentorandom%
echo %objeto20%

For /L %%i IN (1,1,20) DO (
set coordobjeto%%i=0
)

For /L %%i IN (1,1,20) DO (
set horizcoordobjeto%%i=0
)

For /L %%i IN (1,1,20) DO (
set horiznumcoordobjeto%%i=0
)
echo set objeto1=%objeto1%>infos.bat
echo set objeto2=%objeto2%>>infos.bat
echo set objeto3=%objeto3%>>infos.bat
echo set objeto4=%objeto4%>>infos.bat
echo set objeto5=%objeto5%>>infos.bat
echo set objeto6=%objeto6%>>infos.bat
echo set objeto7=%objeto7%>>infos.bat
echo set objeto8=%objeto8%>>infos.bat
echo set objeto9=%objeto9%>>infos.bat
echo set objeto10=%objeto10%>>infos.bat
echo set objeto11=%objeto11%>>infos.bat
echo set objeto12=%objeto12%>>infos.bat
echo set objeto13=%objeto13%>>infos.bat
echo set objeto14=%objeto14%>>infos.bat
echo set objeto15=%objeto15%>>infos.bat
echo set objeto16=%objeto16%>>infos.bat
echo set objeto17=%objeto17%>>infos.bat
echo set objeto18=%objeto18%>>infos.bat
echo set objeto19=%objeto19%>>infos.bat
echo set objeto20=%objeto20%>>infos.bat
set corriendonum=0
set corriendo=si
timeout /t 2 /nobreak
:bucle
call corriendo.bat
echo echo.>corriendo.bat
IF "%corriendo%" equ "si" (
set /a corriendonum=%corriendonum%+1
)
IF "%corriendo%" equ "no" (
del info.bat
del corriendo.bat
exit
)
IF %corriendonum% equ 5 (
set corriendo=no
set corriendonum=0
)
timeout	/t 1 /nobreak
echo set coordobjeto1=%coordobjeto1%>info.bat
echo set coordobjeto2=%coordobjeto2%>>info.bat
echo set coordobjeto3=%coordobjeto3%>>info.bat
echo set coordobjeto4=%coordobjeto4%>>info.bat
echo set coordobjeto5=%coordobjeto5%>>info.bat
echo set coordobjeto6=%coordobjeto6%>>info.bat
echo set coordobjeto7=%coordobjeto7%>>info.bat
echo set coordobjeto8=%coordobjeto8%>>info.bat
echo set coordobjeto9=%coordobjeto9%>>info.bat
echo set coordobjeto10=%coordobjeto10%>>info.bat
echo set coordobjeto11=%coordobjeto11%>>info.bat
echo set coordobjeto12=%coordobjeto12%>>info.bat
echo set coordobjeto13=%coordobjeto13%>>info.bat
echo set coordobjeto14=%coordobjeto14%>>info.bat
echo set coordobjeto15=%coordobjeto15%>>info.bat
echo set coordobjeto16=%coordobjeto16%>>info.bat
echo set coordobjeto17=%coordobjeto17%>>info.bat
echo set coordobjeto18=%coordobjeto18%>>info.bat
echo set coordobjeto19=%coordobjeto19%>>info.bat
echo set coordobjeto20=%coordobjeto20%>>info.bat

set numobj=1
set /a vueltas=%vueltas%+1
:moverobjeto

set objactual=objeto%numobj%

set horiznumcoordobjetoactual=horiznumcoordobjeto%numobj%

call set necesario=%%%horiznumcoordobjetoactual%%%

set /a numero=(%random% * 3 / 32768)+1

If /i "%necesario%" equ "0" (
set horiznumcoordobjeto!numobj!=!numero!
goto :crearcoord
)
set vercoordobjetoactual=vercoordobjeto%numobj%
set /a vercoordobjeto%numobj%=%vercoordobjetoactual%+1
set vercoordobjetoactual=vercoordobjeto%numobj%
call set vercoordobjetoactualusar=%%%vercoordobjetoactual%%%
set horiznumcoordobjetoactual=horiznumcoordobjeto%numobj%
call set horiznumcoordobjetoactualusar=%%%horiznumcoordobjetoactual%%%
set horizcoordobjetoactual=le%horiznumcoordobjetoactualusar%
call set horizcoordobjetoactualusar=%%%horizcoordobjetoactual%%%
set coordobjeto%numobj%=%horizcoordobjetoactualusar%%vercoordobjetoactualusar%



If %vueltas% geq 4 (
IF !numobj! equ 1 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 8 (
IF !numobj! equ 2 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 12 (
IF !numobj! equ 3 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 16 (
IF !numobj! equ 4 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 20 (
IF !numobj! equ 5 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 24 (
IF !numobj! equ 6 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 28 (
IF !numobj! equ 7 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 32 (
IF !numobj! equ 8 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 36 (
IF !numobj! equ 9 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 40 (
IF !numobj! equ 10 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 44 (
IF !numobj! equ 11 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 48 (
IF !numobj! equ 12 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 52 (
IF !numobj! equ 13 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 56 (
IF !numobj! equ 14 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 60 (
IF !numobj! equ 15 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 64 (
IF !numobj! equ 16 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 68 (
IF !numobj! equ 17 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 72 (
IF !numobj! equ 18 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 76 (
IF !numobj! equ 19 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
If %vueltas% geq 80 (
IF !numobj! equ 20 (
set /a numobj=%numobj%+1
goto :moverobjeto
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)
)


goto :bucle




pause
:crearcoord
set horiznumcoordobjetoactual=horiznumcoordobjeto%numobj%
call set horiznumcoordobjetoactualusar=%%%horiznumcoordobjetoactual%%%
set horizcoordobjetoactual=le%horiznumcoordobjetoactualusar%
call set horizcoordobjetoactualusar=%%%horizcoordobjetoactual%%%
set vercoordobjeto%numobj%=1
set vercoordobjetoactual=vercoordobjeto%numobj%
call set vercoordobjetoactualusar=%%%vercoordobjetoactual%%%
set coordobjeto%numobj%=%horizcoordobjetoactualusar%%vercoordobjetoactualusar%
goto :bucle