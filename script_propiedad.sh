#!/bin/bash
# Script para cambiar propiedad a root y dar permisos de ejecución

echo "Cambiando propiedad del script a root"
chown root:root /home/devasc/Documents/script_propiedad.sh

echo "Permitiendo la ejecución del archivo"
chmod +x /home/devasc/Documents/script_propiedad.sh

echo "Proceso completado con éxito!!!"
