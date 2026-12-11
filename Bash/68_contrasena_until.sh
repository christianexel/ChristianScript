#!/bin/bash
# Ejercicio 68 - Pide la contraseña secreto hasta acertar y cuenta los intentos.

intentos=0
clave=""
# until se repite mientras la condición sea falsa.
until [ "$clave" = "secreto" ]; do
    read -r -p "Contraseña: " clave
    intentos=$((intentos + 1))
done
echo "Contraseña correcta. Intentos: $intentos"
