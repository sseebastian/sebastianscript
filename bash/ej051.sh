#!/bin/bash

# 51. ¿Eres root?
echo "51. ¿Eres root?";

# id -u muestra el ID del usuario. Root tiene el ID 0.
# -ne significa distinto de. exit 1 termina indicando un error.
if [ "$(id -u)" -ne 0 ]; then
    echo "Necesitas privilegios de root";
    exit 1;
else
    echo "Eres root";
fi;
