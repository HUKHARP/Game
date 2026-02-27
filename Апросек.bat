@echo off
chcp 65001
echo Привет!) Хочешь проверить свои знания?
echo.
echo.
echo 1. Да, конечно! :D
echo 2. Нет, времени в обрез. :C
set /p var=Мой ответ - 
if %var%==1 goto game
if %var%==2 exit
:game
cls
echo Что ж, сейчас произойдёт небольшая загрузка.
timeout /t 2 /nobreak >nul
cls
echo Что ж, сейчас произойдёт небольшая загрузка..
timeout /t 2 /nobreak >nul
cls
echo Что ж, сейчас произойдёт небольшая загрузка...
timeout /t 2 /nobreak >nul
cls
echo Всё готово :D
echo.
echo.
echo Жмякни любую кнопку, чтобы начать!
pause >nul
cls
echo Если сократить дробь 25/50, то какая дробь получится?
echo.
echo.
echo 1) 1/2
echo 2) 1/3
echo 3) 1/10
set /p var=Мой ответ - это 
if %var%==1 goto g2
if %var%==2 exit
if %var%==3 exit
:g2
cls
echo Довольно лёгкий вопрос, не правда ли?)
timeout /t 2 /nobreak >nul
cls
echo Какие два моря соединяет Суэцкий канал?
echo.
echo.
echo 1) Египетское и Средиземное
echo 2) Красное и Средиземное
echo 3) Белое и Чёрное
set /p var=Мой ответ - это
if %var%==1 exit
if %var%==2 goto g3
if %var%==3 exit
:g3
cls
echo Отлично :D
timeout /t 1 /nobreak >nul
cls
echo Хммм…. следующий вопро-о-о-ос...…
timeout /t 1 /nobreak >nul
cls
echo Что всегда идёт, но никогда не прийдёт?
echo.
echo.
echo 1) Река
echo 2) Время
echo 3) Дождь
set /p var=Мой ответ - это
if %var%==1 goto g4
if %var%==2 goto g4
if %var%==3 goto g4
:g4
cls
echo Тут моя лень решила сказать: "Стоп! Хватит!", я сделаю след часть позже.
pause
exit