#!/bin/bash

# 55. ¿Servicio activo?
echo "55. ¿Servicio activo?";

# $1 contiene el nombre del servicio recibido como parámetro.
# Ejemplo: bash ej055.sh ssh
# -z comprueba si no se ha escrito ningún nombre.
if [ -z "$1" ]; then
    echo "Uso: $0 nombre_servicio";
    exit 1;
fi;

# systemctl is-active comprueba si el servicio está activo.
# --quiet evita mostrar su salida, solo interesa si funciona.
if systemctl is-active --quiet "$1"; then
    echo "El servicio está activo";
else
    echo "El servicio no está activo";
fi;
