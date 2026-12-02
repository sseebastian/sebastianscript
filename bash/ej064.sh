#!/bin/bash

# 64. Recorrer ficheros
echo "64. Recorrer ficheros";

# * representa las entradas no ocultas del directorio actual.
# -f comprueba que la entrada sea un fichero normal y no una carpeta.
for fichero in *; do
    if [ -f "$fichero" ]; then
        # wc -c cuenta los bytes. < lee el fichero sin mostrar su nombre.
        # $( ) guarda el resultado del comando en la variable.
        tamano=$(wc -c < "$fichero");
        echo "$fichero ocupa $tamano bytes";
    fi;
done;
