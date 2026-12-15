#!/bin/bash

# 82 - Función que devuelve
# Capturar con $( ) el resultado de una suma.
suma() {
    echo $(($1 + $2))
}

resultado=$(suma 5 3)
echo "Resultado: $resultado"
