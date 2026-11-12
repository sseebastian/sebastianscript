#!/bin/bash

# 37. Suma con awk
# ls -l muestra tamaños en bytes en la columna 5.
# awk suma esa columna.
ls -l | awk 'NR>1 {suma += $5} END {print "Total bytes:", suma}';
