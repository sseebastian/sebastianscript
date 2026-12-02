#!/bin/bash

# 70. Comprobar parámetros
echo "70. Comprobar parámetros";

# Ejemplo: bash ej070.sh ej061.sh notas.txt
# "$@" contiene todos los parámetros recibidos, cada uno por separado.
for fichero in "$@"; do
    # -f comprueba si el parámetro es un fichero normal existente.
    if [ -f "$fichero" ]; then
        echo "$fichero existe";
    else
        echo "$fichero no es un fichero existente";
    fi;
done;
