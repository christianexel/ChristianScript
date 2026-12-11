#!/bin/bash
# Ejercicio 67 - Suma los enteros desde 1 hasta N con while.

read -p "Introduce N: " n
suma=0
i=1
# Acumulamos cada número hasta llegar a N.
while [ "$i" -le "$n" ]; do
    suma=$((suma + i))
    i=$((i + 1))
done
echo "Suma: $suma"
