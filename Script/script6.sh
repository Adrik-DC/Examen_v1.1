#!/bin/bash
#Script para encontrar cuantas veces se encuentra el string “MR” solo al inicio del renglón. (Archivo: coli_protein.faa)

egrep -c '^(MR)' ../Input/coli_protein.faa


