#!/bin/bash
# tarea semana1
# creando directorios
echo ""
echo "creando carpetas"

carpeta="proyecto_bioinformatic"

mkdir -p $carpeta/{scripts,lovecraft,informatic,arnica,belladona}
echo "carpetas creadas"

touch $carpeta/belladona/genomics.fasta
touch $carpeta/lovecraft/archivo.txt

echo ""
tree $carpeta 
find $carpeta -type d|sort
echo""
