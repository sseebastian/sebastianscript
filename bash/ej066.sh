#!/bin/bash

# 66. Leer línea a línea
echo "66. Leer línea a línea";

read -p "Introduce el nombre del fichero: " fichero;

# -f comprueba que exista un fichero normal. ! significa lo contrario.
if [ ! -f "$fichero" ]; then
    echo "El fichero no existe";
    exit 1;
fi;

contador=1;
# while read lee una línea en cada vuelta. IFS= conserva los espacios.
# -r conserva las barras invertidas. || permite leer la última línea sin salto.
while IFS= read -r linea || [ -n "$linea" ]; do
    echo "$contador. $linea";
    # Sumamos 1 al contador para numerar la siguiente línea.
    contador=$((contador + 1));
done < "$fichero";
# < hace que read lea del fichero en vez del teclado.
