#!/bin/bash

# 36. Informe con tee
# tee muestra el resultado por pantalla y lo guarda a la vez.
{
echo "Máquina: $(hostname)";
echo "Usuarios humanos:";
awk -F: '$3 >= 1000 && $3 < 65534 {print $1}' /etc/passwd;
echo "Total de usuarios humanos:";
awk -F: '$3 >= 1000 && $3 < 65534 {contador++} END {print contador}' /etc/passwd;
} | tee informe.txt;
