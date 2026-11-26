#!/bin/bash

# 59. ¿Hay internet?
echo "59. ¿Hay internet?";

# -c 1 envía un solo ping y -W 2 limita la espera a 2 segundos.
# > /dev/null oculta la salida y 2>&1 oculta también los errores.
ping -c 1 -W 2 8.8.8.8 > /dev/null 2>&1;

# $? guarda el código de salida del último comando.
# Si es 0, el ping ha funcionado. -eq significa igual a.
if [ "$?" -eq 0 ]; then
    echo "Hay conexión con 8.8.8.8";
else
    echo "No hay respuesta de 8.8.8.8";
fi;
