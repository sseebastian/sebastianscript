#!/bin/bash

# 29. Top de memoria
# ps aux muestra procesos.
# sort ordena por %MEM y awk deja usuario, PID y %MEM.
ps aux | sort -k4 -nr | awk 'NR==1 {print "USER PID %MEM"} NR>1 {print $1, $2, $4}' | head -n 6;
