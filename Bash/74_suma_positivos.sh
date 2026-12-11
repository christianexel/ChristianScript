#!/bin/bash
# Ejercicio 74 - Suma positivos, ignora negativos y termina con cero.

suma=0
while true; do
    read -p "Introduce un número: " numero
    if [ "$numero" -lt 0 ]; then
        continue  # Ignoramos el negativo y volvemos al inicio.
    fi
    if [ "$numero" -eq 0 ]; then
        break  # Salimos del bucle.
    fi
    suma=$((suma + numero))
done
echo "Suma de positivos: $suma"
