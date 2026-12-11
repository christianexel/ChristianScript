#!/bin/bash
# Ejercicio 75 - Muestra usuarios de /etc/passwd con UID mayor o igual a 1000.

# Separamos los campos del fichero por los dos puntos.
while IFS=: read -r usuario clave uid gid info home shell; do
    if [ "$uid" -ge 1000 ]; then
        echo "$usuario: $uid"
    fi
done < /etc/passwd
