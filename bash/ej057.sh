#!/bin/bash

# 57. Tipo de extensión
echo "57. Tipo de extensión";

# $1 es el nombre del fichero recibido como parámetro.
# * representa cualquier texto antes de la extensión.
# | permite poner dos opciones en el mismo caso.
case "$1" in
    *.txt) echo "Es un texto";;
    *.sh) echo "Es un script";;
    *.jpg|*.png) echo "Es una imagen";;
    *) echo "Tipo desconocido";;
esac;
