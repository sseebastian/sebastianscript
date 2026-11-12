#!/bin/bash

# 34. Líneas concretas
# Primera forma: head toma hasta la 10 y tail deja desde la 5.
# Segunda forma: sed -n muestra directamente las líneas 5 a 10.
echo "Forma 1:";
head -n 10 /etc/passwd | tail -n 6;

echo "Forma 2:";
sed -n '5,10p' /etc/passwd;
