#!/bin/bash

# 65. Cuenta atrás
echo "65. Cuenta atrás";

# {10..0} genera los números en orden descendente.
# sleep 1 espera un segundo antes de continuar con la siguiente vuelta.
for i in {10..0}; do
    echo "$i";
    sleep 1;
done;

echo "¡Despegue!";
