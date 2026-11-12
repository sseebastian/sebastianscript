#!/bin/bash

# 35. Contar vocales
# tr deja solo las vocales.
# wc -c cuenta cuántas hay.
read -p "Introduce el nombre del fichero: " fichero;

tr -cd 'aeiouAEIOU' < "$fichero" | wc -c;
