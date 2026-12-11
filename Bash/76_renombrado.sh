#!/bin/bash
# Ejercicio 76 - Añade bak_ a los ficheros .txt del directorio actual.

for fichero in *.txt; do
    # Comprobamos que exista y evitamos sobrescribir otro fichero.
    if [ -f "$fichero" ] && [ ! -e "bak_$fichero" ]; then
        mv -- "$fichero" "bak_$fichero"
    fi
done
