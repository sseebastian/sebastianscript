#!/bin/bash

# 49. Calificaciones
# Primero compruebo que la nota esté entre 0 y 10.
# Después la clasifico con if y elif.
read -p "Introduce una nota de 0 a 10: " nota;

if [ "$nota" -lt 0 ] || [ "$nota" -gt 10 ]; then
    echo "Nota no válida";
elif [ "$nota" -lt 5 ]; then
    echo "Insuficiente";
elif [ "$nota" -eq 5 ]; then
    echo "Suficiente";
elif [ "$nota" -eq 6 ]; then
    echo "Bien";
elif [ "$nota" -le 8 ]; then
    echo "Notable";
else
    echo "Sobresaliente";
fi;
