#!/bin/bash
# Ejercicio 71 - Genera un número del 1 al 100 y pide adivinarlo.

numero=$((RANDOM % 100 + 1))
while true; do
    read -p "Adivina el número: " intento
    # Comparamos el intento con el número secreto.
    if [ "$intento" -eq "$numero" ]; then
        echo "¡Correcto!"
        break
    elif [ "$intento" -lt "$numero" ]; then
        echo "El número buscado es mayor"
    else
        echo "El número buscado es menor"
    fi
done
