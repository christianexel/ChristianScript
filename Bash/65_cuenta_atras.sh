#!/bin/bash
# Ejercicio 65 - Cuenta de 10 a 0 con una pausa de un segundo.

for i in {10..0}; do
    echo "$i"
    # Esperamos un segundo antes del siguiente mensaje.
    sleep 1
done
echo "¡Despegue!"
