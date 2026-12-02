#!/bin/bash

# 67. Suma hasta N
echo "67. Suma hasta N";

read -p "Introduce un número entero positivo: " n;

i=1;
suma=0;
# while repite mientras la condición sea cierta. -le significa menor o igual.
while [ "$i" -le "$n" ]; do
    # Acumulamos el número actual y aumentamos i para avanzar el bucle.
    suma=$((suma + i));
    i=$((i + 1));
done;

echo "Suma: $suma";
