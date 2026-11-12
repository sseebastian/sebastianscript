#!/bin/bash

# 28. UID más alto
# sort -t: separa por : y -k3,3n ordena por el campo 3.
# tail -n 1 muestra la última línea.
sort -t: -k3,3n /etc/passwd | tail -n 1;
