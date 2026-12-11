#!/bin/bash
# Ejercicio 72 - Crea fich01.txt a fich10.txt y comprueba cuántos existen.

contador=0
for i in {1..10}; do
    # printf rellena con un cero los números de una cifra.
    numero=$(printf "%02d" "$i")
    touch "fich$numero.txt"
    if [ -f "fich$numero.txt" ]; then
        contador=$((contador + 1))
    fi
done
echo "Ficheros del lote existentes: $contador"
