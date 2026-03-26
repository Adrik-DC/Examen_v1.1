#!/bin/bash
#Scrip para encontrar la distancia mayor y menor entre un gene. (Archivo: coli.gff)

awk '{if ($3 == "gene" && $7 == "+") print ($5-$4)}' ../Input/coli.gff | sort -rn
awk '{if ($3 == "gene" && $7 == "+") print ($5-$4)}' ../Input/coli.gff | sort -n



