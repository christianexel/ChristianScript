#!/bin/bash
# Ejercicio 77 - Calcula el factorial de un número con while.

read -p "Introduce un número: " n
if [ "$n" -lt 0 ]; then
    echo "El número debe ser positivo o cero"
    exit 1
fi
factorial=1
i=1
# Multiplicamos todos los enteros desde 1 hasta N.
while [ "$i" -le "$n" ]; do
    factorial=$((factorial * i))
    i=$((i + 1))
done
echo "Factorial: $factorial"
