#!/bin/bash
# Ejercicio 78 - Lee /etc/passwd y muestra usuarios y shells en columnas.

# IFS=: permite leer cada campo por separado.
while IFS=: read -r usuario clave uid gid info home shell; do
    printf "El usuario %-20s usa la shell %s\n" "$usuario" "$shell"
done < /etc/passwd
