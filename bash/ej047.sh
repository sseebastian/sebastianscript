#!/bin/bash

# 47. Validar parámetros
# $# cuenta los parámetros y el script necesita exactamente 2.
if [ "$#" -ne 2 ]; then
    echo "Uso: $0 parametro1 parametro2";
    exit 1;
fi;

echo "1. $1";
echo "2. $2";
