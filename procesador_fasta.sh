#!/bin/bash
#tarea semana 1

#creando archivo fasta con 3 organismos 
echo "crear archivo fasta con 3 organismos diferentes"

echo ""
cat >secuencias.fasta << 'EOF'
>seq1|Escherichia_coli_K12
AGCTTTTCATTCTGACTGCAACGGGCAATATGTCTCTGTGTGGATTAAAAAAAGAG
>seq2|Pelagia_nocticula_chromosome_20
CTAACCCTAACCCTAACCCTAACCCTAACCCTAACCCTAACCCTAACCCTAAC
>seq3|Hericium_erinaceus_cepa_HE21
CATGGTTGAATATTTTAAATTTTATTTTAAATTTTATTTAAATATTTATAAAA
EOF

echo "archivo secuencias creado con exito"
#numero de secuencias
echo "numero de secuencias"
grep -c "^>" secuencias.fasta
echo ""
#identificadores
echo "identificadores de secuencias"
grep ">" secuencias.fasta
echo ""
#calcular longitud total de cada secuencia
echo "longitud total del archivo"
wc -c secuencias.fasta 
echo""
echo "longitud aprox de cada secuencia"
grep -v ">" secuencias.fasta | awk '{print length}'

