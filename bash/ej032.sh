#!/bin/bash

# 32. Trocear la fecha
# date da la fecha y cut separa día, mes y año usando /.
fecha=$(date +%d/%m/%Y);

echo "Día: $(echo "$fecha" | cut -d/ -f1)";
echo "Mes: $(echo "$fecha" | cut -d/ -f2)";
echo "Año: $(echo "$fecha" | cut -d/ -f3)";
