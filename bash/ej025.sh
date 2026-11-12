#!/bin/bash

# 25. Duplicados
# Creo un fichero con nombres repetidos.
# sort ordena y uniq quita duplicados.
echo "Ana" > nombres.txt;
echo "Pedro" >> nombres.txt;
echo "Ana" >> nombres.txt;
echo "Luis" >> nombres.txt;
echo "Pedro" >> nombres.txt;

sort nombres.txt | uniq;
