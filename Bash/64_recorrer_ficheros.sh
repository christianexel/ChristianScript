#!/bin/bash
# Ejercicio 64 - Muestra el nombre y tamaño de los ficheros del directorio actual.

for fichero in *; do
    # Solo mostramos ficheros normales, no directorios.
    if [ -f "$fichero" ]; then
        tamano=$(stat -c %s -- "$fichero")
        echo "$fichero ocupa $tamano bytes"
    fi
done
