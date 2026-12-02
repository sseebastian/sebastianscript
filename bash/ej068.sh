#!/bin/bash

# 68. Contraseña con until
echo "68. Contraseña con until";

clave="";
intentos=0;

# until repite mientras la condición sea falsa. = compara textos.
# El bucle termina cuando la contraseña es secreto.
until [ "$clave" = "secreto" ]; do
    read -p "Introduce la contraseña: " clave;
    # Contamos cada intento, incluido el correcto.
    intentos=$((intentos + 1));
done;

echo "Contraseña correcta. Intentos: $intentos";
