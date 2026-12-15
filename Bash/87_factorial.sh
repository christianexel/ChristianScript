#!/bin/bash

# 87 - Factorial recursivo
# Calcular el factorial llamando a la propia función.
factorial() {
    local n=$1
    if [ "$n" -le 1 ]; then
        echo 1
    else
        local anterior=$(factorial "$((n - 1))")
        echo $((n * anterior))
    fi
}

read -p "Número (0 a 20): " n
if [[ ! "$n" =~ ^(0|[1-9][0-9]?)$ ]] || [ "$n" -gt 20 ]; then
    echo "Introduce un entero entre 0 y 20"
    exit 1
fi
echo "Factorial: $(factorial "$n")"
