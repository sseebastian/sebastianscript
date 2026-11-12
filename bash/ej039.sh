#!/bin/bash

# 39. Mis procesos
# ps -u muestra procesos del usuario actual.
# -o deja solo PID y comando y sort -n ordena por PID.
ps -u "$USER" -o pid,comm --no-headers | sort -n;
