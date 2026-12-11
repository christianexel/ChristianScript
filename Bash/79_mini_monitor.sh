#!/bin/bash
# Ejercicio 79 - Guarda tres muestras de uptime con su hora cada cinco segundos.

# Vaciamos el log para guardar solo las tres muestras actuales.
> monitor.log
for i in {1..3}; do
    echo "$(date +%H:%M:%S) - $(uptime)" >> monitor.log
    if [ "$i" -lt 3 ]; then
        sleep 5
    fi
done
cat monitor.log
