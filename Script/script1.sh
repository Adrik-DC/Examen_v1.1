#!/bin/bash
#Script para saber que gene es el mayor y que gene es el menor por posición de inicio. (Archivo: coli.gff)

awk '{if ($3 == "gene" && $7 == "+") print $4}' ../Input/coli.gff | sort -rn

#------------------------------------------------------------------------------

awk '{if ($3 == "gene" && $7 == "+") print $4}' ../Input/coli.gff | sort -rn

#------------------------------------------------------------------------------

awk '/190/' ../Input/coli.gff | sort | uniq -d

#------------------------------------------------------------------------------

awk '/4640942/' ../Input/coli.gff | sort | uniq

