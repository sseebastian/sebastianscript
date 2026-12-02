#!/bin/bash

# 69. Menú repetitivo
echo "69. Menú repetitivo";

opcion="";
# -ne compara números, pero aquí usamos != para comparar textos.
# while repite el menú mientras la opción sea distinta de 0.
while [ "$opcion" != "0" ]; do
    echo "1. Fecha";
    echo "2. Usuarios conectados";
    echo "3. Directorio actual";
    echo "0. Salir";
    read -p "Elige una opción: " opcion;

    # case ejecuta la opción elegida. ;; termina cada opción y * es el resto.
    case "$opcion" in
        1) date;;
        2) who;;
        3) pwd;;
        0) echo "Saliendo";;
        *) echo "Opción no válida";;
    esac;
done;
