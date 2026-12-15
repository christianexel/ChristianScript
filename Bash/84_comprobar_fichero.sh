#!/bin/bash

# 84 - Función reutilizada
# Comprobar si una ruta existe y de qué tipo es.
comprobar_fichero() {
    if [ -f "$1" ]; then
        echo "$1 es un fichero"
    elif [ -d "$1" ]; then
        echo "$1 es un directorio"
    elif [ -e "$1" ]; then
        echo "$1 existe y es de otro tipo"
    else
        echo "$1 no existe"
    fi
}

comprobar_fichero /etc/passwd
comprobar_fichero /tmp
comprobar_fichero /fichero_inexistente_84
