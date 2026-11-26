#!/bin/bash

# 52. Día de la semana (case)
echo "52. Día de la semana (case)";

read -p "Introduce un número del 1 al 7: " dia;

# case compara la variable con cada opción.
# ;; termina cada opción y *) se usa si ninguna coincide.
case "$dia" in
    1) echo "Lunes";;
    2) echo "Martes";;
    3) echo "Miércoles";;
    4) echo "Jueves";;
    5) echo "Viernes";;
    6) echo "Sábado";;
    7) echo "Domingo";;
    *) echo "Número no válido";;
esac;
