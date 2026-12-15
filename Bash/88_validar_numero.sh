#!/bin/bash

# 88 - Validación reutilizable
# Validar dos enteros antes de realizar una operación.
validar_numero() {
    [[ "$1" =~ ^-?[0-9]+$ ]]
}

read -p "Primer número: " a
read -p "Segundo número: " b

if validar_numero "$a" && validar_numero "$b"; then
    # Convertir a decimal para admitir ceros iniciales.
    a=$(( ${a%%[0-9]*}10#${a#-} ))
    b=$(( ${b%%[0-9]*}10#${b#-} ))
    echo "Suma: $((a + b))"
else
    echo "Error: debes introducir dos enteros"
    exit 1
fi
