#!/bin/bash
# Ejercicio 69 - Menú repetitivo de fecha, usuarios, directorio y salida.

while true; do
    echo "1) Fecha"
    echo "2) Usuarios conectados"
    echo "3) Directorio actual"
    echo "0) Salir"
    read -p "Opción: " opcion
    # case ejecuta la orden correspondiente a la opción.
    case "$opcion" in
        1) date ;;
        2) who ;;
        3) pwd ;;
        0) break ;;
        *) echo "Opción incorrecta" ;;
    esac
done
