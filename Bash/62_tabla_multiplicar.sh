#!/bin/bash
# Ejercicio 62 - Pide un número y muestra su tabla del 1 al 10.

read -p "Introduce un número: " numero
# Multiplicamos el número por cada valor del bucle.
for i in {1..10}; do
    echo "$numero x $i = $((numero * i))"
done
