a=10
b=3

#escribe todo pegado en bash

#por defecto bash toma todo como texto

#para hacer operaciones encierra las variables o valores en esta sintaxis $(( [operacion] ))

suma=$((a+b))
resta=$((a-b))
modulo=$((a%b))
multiplicacion=$((a*b))
division=$((a/b))

let resultado=a+a+a



echo $resultado
echo $suma
echo $resta
echo $modulo
echo $multiplicacion
echo $division




