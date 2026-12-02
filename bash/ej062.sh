#!/bin/bash

# 62. Tabla de multiplicar
echo "62. Tabla de multiplicar";

# read -p muestra un mensaje y guarda el número en la variable num.
read -p "Introduce un número entero: " num;

# i toma los valores del 1 al 10. $(( )) realiza la multiplicación.
for i in {1..10}; do
    echo "$num x $i = $((num * i))";
done;
