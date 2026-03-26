#!/bin/bash
#Script para reportar el gene id, chromosoma, inicio y fin. (Archivo: mirna_human_ensembl_hg38.txt)

cut -f1,2,3,7 ../Input/mirna_human_ensembl_hg38.txt | head

