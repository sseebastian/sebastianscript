#!/bin/bash

# 58. Rango de edad
echo "58. Rango de edad";

read -p "Introduce tu edad: " edad;

# -ge significa mayor o igual y -le menor o igual.
# && significa Y: la edad debe cumplir las dos condiciones.
if [ "$edad" -ge 16 ] && [ "$edad" -le 67 ]; then
    echo "Está en edad laboral";
else
    echo "No está en edad laboral";
fi;
