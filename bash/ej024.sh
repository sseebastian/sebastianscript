#!/bin/bash

# 24. Filtrando con grep
# grep busca las líneas que contienen /bin/bash.
# wc -l cuenta cuántas líneas salen.
echo "Usuarios que usan bash:";
grep '/bin/bash' /etc/passwd;

echo "Total:";
grep '/bin/bash' /etc/passwd | wc -l;
