#!/bin/bash
# Ejercicio 73 - Muestra todas las tablas del 1 al 10 con bucles anidados.

# El primer bucle elige la tabla y el segundo el multiplicador.
for i in {1..10}; do
    echo "Tabla del $i"
    for j in {1..10}; do
        echo "$i x $j = $((i * j))"
    done
    echo "----------------"
done
