#!/bin/bash

# 56. Año bisiesto
echo "56. Año bisiesto";

read -p "Introduce un año: " anio;

# % calcula el resto de una división. Si es 0, es divisible.
# -eq significa igual y -ne significa distinto.
# Primero compruebo si es divisible entre 400.
# && significa Y: deben cumplirse las dos condiciones.
if [ $((anio % 400)) -eq 0 ]; then
    echo "Es bisiesto";
elif [ $((anio % 4)) -eq 0 ] && [ $((anio % 100)) -ne 0 ]; then
    echo "Es bisiesto";
else
    echo "No es bisiesto";
fi;
