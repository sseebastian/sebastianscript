#!/bin/bash

# 22. Usuario y shell con awk
# -F: indica que : separa los campos.
# $1 es el usuario y $7 es la shell.
awk -F: '{print $1 "\t" $7}' /etc/passwd;
