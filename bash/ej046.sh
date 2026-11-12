#!/bin/bash

# 46. El mayor de dos
# Comparo los dos números y muestro el mayor o si son iguales.
read -p "Introduce el primer número: " num1;
read -p "Introduce el segundo número: " num2;

if [ "$num1" -gt "$num2" ]; then
    echo "$num1 es mayor";
elif [ "$num2" -gt "$num1" ]; then
    echo "$num2 es mayor";
else
    echo "Son iguales";
fi;
