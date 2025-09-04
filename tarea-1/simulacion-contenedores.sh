#!/bin/bash

directorio_actual=$(pwd)

cantidad_archivos=$((1 + RANDOM % 4))

echo "Creando $cantidad_archivos contenedores..."

for ((i=1; i<=$cantidad_archivos; i++))
do
    # Generar nombre aleatorio (puedes personalizar esto)
    nombre_aleatorio=$(cat /dev/urandom | tr -dc 'a-zA-Z0-9' | fold -w 8 | head -n 1)
    
    nombre_archivo="contenedor_#202101923_${nombre_aleatorio}.txt"
    
    # Crear archivo con contenido
    echo "$nombre_archivo" > "$nombre_archivo"
    
    echo "Creado: $nombre_archivo"
done

echo "Simulación completada!"