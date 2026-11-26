#!/bin/bash

# 54. Opciones de comando
echo "54. Opciones de comando";

# $1 es el primer parámetro que se pasa al ejecutar el script.
# case elige el comando según la opción recibida.
case "$1" in
    -f) date;;
    -u) whoami;;
    -d) pwd;;
    -h) echo "Uso: $0 -f (fecha), -u (usuario), -d (directorio), -h (ayuda)";;
    *) echo "Opción no válida. Usa -h para ver la ayuda";;
esac;
