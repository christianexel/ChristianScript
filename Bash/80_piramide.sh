#!/bin/bash
# Ejercicio 80 - Dibuja una pirámide de asteriscos de N filas.

read -p "Altura: " n
# Cada fila tiene espacios y un número impar de asteriscos.
for ((i=1; i<=n; i++)); do
    for ((j=1; j<=n-i; j++)); do
        printf " "
    done
    for ((j=1; j<=2*i-1; j++)); do
        printf "*"
    done
    echo
done
