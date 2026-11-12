#!/bin/bash

# 45. Permisos
# -r comprueba lectura, -w escritura y -x ejecución.
if [ -r "$1" ]; then
    echo "Tiene permiso de lectura";
else
    echo "No tiene permiso de lectura";
fi;

if [ -w "$1" ]; then
    echo "Tiene permiso de escritura";
else
    echo "No tiene permiso de escritura";
fi;

if [ -x "$1" ]; then
    echo "Tiene permiso de ejecución";
else
    echo "No tiene permiso de ejecución";
fi;
