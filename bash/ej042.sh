#!/bin/bash

# 42. Par o impar
# % calcula el resto de dividir entre 2.
# Si el resto es 0, el número es par.
read -p "Introduce un número: " numero;

if [ $((numero % 2)) -eq 0 ]; then
    echo "Es par";
else
    echo "Es impar";
fi;
