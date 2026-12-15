#!/bin/bash

# 83 - Máximo de dos números
# Mostrar el mayor y comprobar si un número es par.
maximo() {
    if [ "$1" -ge "$2" ]; then
        echo "$1"
    else
        echo "$2"
    fi
}

es_par() {
    if [ $(($1 % 2)) -eq 0 ]; then
        return 0
    else
        return 1
    fi
}

read -p "Primer número: " a
read -p "Segundo número: " b
echo "Mayor: $(maximo "$a" "$b")"
es_par "$a"
if [ $? -eq 0 ]; then
    echo "$a es par"
else
    echo "$a es impar"
fi
