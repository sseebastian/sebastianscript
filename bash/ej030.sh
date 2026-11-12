#!/bin/bash

# 30. Contando entradas
# find busca en el directorio actual.
# -type f cuenta ficheros y -type d directorios.
echo "Ficheros:";
find . -maxdepth 1 -type f | wc -l;

echo "Directorios:";
find . -maxdepth 1 -mindepth 1 -type d | wc -l;
