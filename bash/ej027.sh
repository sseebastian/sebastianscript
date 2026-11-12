#!/bin/bash

# 27. Sustituciones con sed
# Creo un fichero con varias líneas.
# sed cambia Windows por Linux en todas las apariciones.
echo "Windows es un sistema operativo." > sistemas.txt;
echo "Uso Windows en clase." >> sistemas.txt;
echo "Windows y Linux son distintos." >> sistemas.txt;

sed 's/Windows/Linux/g' sistemas.txt;
