#!/bin/bash

# 89 - Función de log
# Registrar mensajes con fecha y hora.
log_msg() {
    echo "$(date '+%Y-%m-%d %H:%M:%S') - $1" >> actividad.log
}

log_msg "Inicio del script"
echo "Realizando una tarea..."
log_msg "Tarea realizada"
log_msg "Fin del script"
echo "Registro guardado en actividad.log"
