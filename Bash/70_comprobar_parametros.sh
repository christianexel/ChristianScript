#!/bin/bash
# Ejercicio 70 - Comprueba si cada parámetro es un fichero existente.

# "$@" contiene todos los parámetros recibidos por el script.
for fichero in "$@"; do
    if [ -f "$fichero" ]; then
        echo "$fichero existe y es un fichero"
    else
        echo "$fichero no es un fichero existente"
    fi
done
