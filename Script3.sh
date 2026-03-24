#!/bin/bash
# Terceiro exercicio

echo "Introduce um limite para gerar números pares:"
read limite

echo "Números pares até $limite:"
for ((i=0; i<=limite; i++)); do
  if (( i % 2 == 0 )); then
    echo -n "$i "
  fi
done
echo ""