#!/bin/bash

# 38. Buscar y contar
# grep -n muestra coincidencias con número de línea.
# grep -c cuenta cuántas líneas contienen la palabra.
read -p "Introduce una palabra: " palabra;
read -p "Introduce el nombre del fichero: " fichero;

echo "Líneas encontradas:";
grep -n "$palabra" "$fichero";

echo "Total de líneas:";
grep -c "$palabra" "$fichero";
