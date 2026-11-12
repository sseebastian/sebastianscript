#!/bin/bash

# 40. Shells del sistema
# cut saca la shell del campo 7.
# sort ordena y uniq -c cuenta cuántos usuarios usan cada una.
cut -d: -f7 /etc/passwd | sort | uniq -c;
