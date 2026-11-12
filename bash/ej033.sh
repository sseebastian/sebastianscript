#!/bin/bash

# 33. Los 5 más pesados
# du -sh calcula tamaños.
# sort -h ordena y tail deja los 5 mayores.
du -sh "$HOME"/* 2>/dev/null | sort -h | tail -n 5;
