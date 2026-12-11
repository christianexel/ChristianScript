#!/bin/bash
# Ejercicio 66 - Lee un fichero y numera manualmente sus líneas.

# Recibimos el fichero como primer parámetro.
if [ ! -f "$1" ]; then
    echo "Uso: $0 fichero"
    exit 1
fi
numero=1
while IFS= read -r linea || [ -n "$linea" ]; do
    echo "$numero: $linea"
    numero=$((numero + 1))
done < "$1"
