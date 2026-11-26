#!/bin/bash

# 60. Mini calculadora (case)
echo "60. Mini calculadora (case)";

read -p "Introduce el primer número entero: " num1;
read -p "Introduce el segundo número entero: " num2;
read -p "Introduce la operación (+, -, x, /): " operacion;

# case elige la operación. $(( )) realiza el cálculo.
# ;; termina cada opción y *) recoge las opciones no válidas.
case "$operacion" in
    +) echo "Resultado: $((num1 + num2))";;
    -) echo "Resultado: $((num1 - num2))";;
    x) echo "Resultado: $((num1 * num2))";;
    /)
        # -eq significa igual a. No se puede dividir entre cero.
        if [ "$num2" -eq 0 ]; then
            echo "No se puede dividir entre cero";
        else
            # La división en Bash es entera, sin decimales.
            echo "Resultado: $((num1 / num2))";
        fi;
        ;;
    *) echo "Operación no válida";;
esac;
