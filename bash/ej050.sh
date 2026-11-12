#!/bin/bash

# 50. Cadenas
# -z comprueba si una cadena está vacía.
# = compara si dos cadenas son iguales.
read -p "Introduce la primera cadena: " cadena1;
read -p "Introduce la segunda cadena: " cadena2;

if [ -z "$cadena1" ]; then
    echo "La primera cadena está vacía";
else
    echo "La primera cadena no está vacía";
fi;

if [ "$cadena1" = "$cadena2" ]; then
    echo "Las cadenas son iguales";
else
    echo "Las cadenas son distintas";
fi;
