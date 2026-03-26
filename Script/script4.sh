#!/bin/bash
#Script para encontrar la distancia promedia entre la posición de inicio y fin. (Archivo: mirna_human_ensembl_hg38.txt)

awk 'BEGIN{ s = 0 }; { s += ($3-$2) }; END{ print "Mean: " s/NR };' ../Input/mirna_human_ensembl_hg38.txt

