#!/bin/bash
# Segundo exercicio

if [ $# -ge 3 ]; then
  ficheiro=$3
  
  if [ -f "$ficheiro" ]; then
    echo "Ficheiro '$ficheiro' existe"
  else
    echo "Ficheiro '$ficheiro' NÃO existe"
  fi
fi