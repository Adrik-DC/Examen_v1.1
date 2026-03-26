#!/bin/bash
#Script para encontrar cuantos genes están repetidos por posición. (Archivo: coli.gff)

awk '{if ($3 == "gene") print $4}' ../Input/coli.gff | sort | uniq -D
