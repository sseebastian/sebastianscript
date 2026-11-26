#!/bin/bash

# 53. Vocal o consonante
echo "53. Vocal o consonante";

read -r -p "Introduce una letra: " letra;

# Los corchetes permiten comprobar un solo carácter del grupo.
# Primero compruebo las vocales y luego cualquier otra letra.
# [:alpha:] representa letras y *) recoge lo que no coincide.
case "$letra" in
    [aeiouAEIOUáéíóúÁÉÍÓÚüÜ]) echo "Es una vocal";;
    [[:alpha:]]) echo "Es una consonante";;
    *) echo "Debes introducir una sola letra";;
esac;
