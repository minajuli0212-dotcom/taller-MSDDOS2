@echo off
:inicio
echo ==================================
echo      Bienvenido a Mi Bash Menu
echo ==================================
echo 1. Abrir Microsoft Word
echo 2. Abrir Microsoft Excel
echo 3. Abrir Página de la Universidad Javeriana Cali
echo 4. Abrir Página Favorita
echo 5. Reproducir Video Musical Favorito 1
echo 6. Reproducir Video Musical Favorito 2
echo 7. Salir
echo ==================================
set /p opcion=Elige una opcion (1-7): 

if %opcion%==1 goto abrirWord
if %opcion%==2 goto abrirExcel
if %opcion%==3 goto abrirJaveriana
if %opcion%==4 goto abrirFavorito
if %opcion%==5 goto videoFavorito1
if %opcion%==6 goto videoFavorito2
if %opcion%==7 goto salir

echo Opción inválida, intenta de nuevo.
goto inicio

:abrirWord
echo Abriendo Microsoft Word...
start winword
goto inicio

:abrirExcel
echo Abriendo Microsoft Excel...
start excel
goto inicio

:abrirJaveriana
eccho Abriendo página de la Pontificia Universidad Javeriana...
start https://www.javerianacali.edu.co/
goto inicio

:abrirFavorito
echo Abriendo página web favorita...
start https://poki.com/es
goto inicio

:videoFavorito1
echo Abriendo video musical favorito 1...
start https://www.youtube.com/watch?v=bMqSaA6zqek&list=RDbMqSaA6zqek&start_radio=1
goto inicio

:videoFavorito2
echo Abriendo video musical favorito 2...
start https://www.youtube.com/watch?v=s6zI4Tw6mPw&list=RDs6zI4Tw6mPw&start_radio=1
goto incio

:salir
echo Has decidido salir de menú ¡Gracias por usarlo!
goto :eof
