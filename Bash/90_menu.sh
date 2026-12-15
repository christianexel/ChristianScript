#!/bin/bash

# 90 - Menú con funciones
# Ejecutar una función según la opción seleccionada.

mostrar_fecha() {
    date
}

mostrar_espacio() {
    df -h
}

mostrar_usuarios() {
    who
}

opcion=0

while [ "$opcion" != "4" ]; do
    echo "1. Fecha"
    echo "2. Espacio en disco"
    echo "3. Usuarios conectados"
    echo "4. Salir"

    read -p "Opción: " opcion || break

    case "$opcion" in
        1) mostrar_fecha ;;
        2) mostrar_espacio ;;
        3) mostrar_usuarios ;;
        4) echo "Saliendo del programa" ;;
        *) echo "Opción incorrecta" ;;
    esac

    echo
done