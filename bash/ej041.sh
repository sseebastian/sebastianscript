#!/bin/bash

# 41. Positivo o negativo
# Comparo el número con 0 usando if, elif y else.
read -p "Introduce un número: " numero;

if [ "$numero" -gt 0 ]; then
    echo "Es positivo";
elif [ "$numero" -lt 0 ]; then
    echo "Es negativo";
else
    echo "Es cero";
fi;
