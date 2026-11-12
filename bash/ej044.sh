#!/bin/bash

# 44. ¿Fichero o directorio?
# -f comprueba fichero y -d comprueba directorio.
if [ -f "$1" ]; then
    echo "Es un fichero";
elif [ -d "$1" ]; then
    echo "Es un directorio";
else
    echo "No existe";
fi;
