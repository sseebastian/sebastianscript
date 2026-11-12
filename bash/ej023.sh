#!/bin/bash

# 23. Contador wc
# wc cuenta líneas, palabras y caracteres.
read -p "Introduce el nombre del fichero: " fichero;

echo "Líneas:";
wc -l < "$fichero";

echo "Palabras:";
wc -w < "$fichero";

echo "Caracteres:";
wc -m < "$fichero";
