#!/bin/bash

# 26. Mayúsculas con tr
# tr cambia unos caracteres por otros.
# -d borra los caracteres indicados.
read -p "Introduce una frase: " frase;

echo "$frase" | tr '[:lower:]' '[:upper:]';
echo "$frase" | tr -d ' ';
