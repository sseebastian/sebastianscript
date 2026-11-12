#!/bin/bash

# 48. ¿Existe el usuario?
# id busca el usuario.
# &>/dev/null oculta la salida porque solo quiero saber si existe.
read -p "Introduce un usuario: " usuario;

if id "$usuario" &>/dev/null; then
    echo "El usuario existe";
else
    echo "El usuario no existe";
fi;
