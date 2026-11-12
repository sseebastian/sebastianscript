#!/bin/bash

# 43. ¿Existe el fichero?
# $# indica cuántos parámetros recibe el script.
# -f comprueba si existe y es un fichero normal.
if [ "$#" -eq 0 ]; then
    echo "Uso: $0 nombre_fichero";
    exit 1;
fi;

if [ -f "$1" ]; then
    echo "El fichero existe";
else
    echo "El fichero no existe";
fi;
