#!/bin/bash

# 86 - Variables locales
# Comparar una variable global con una local.
variable="Global"

mostrar() {
    local variable="Local"
    echo "Dentro: $variable"
}

echo "Antes: $variable"
mostrar
echo "Después: $variable"
