#!/bin/bash
#Quarto exercicio 

echo "Introduce um número para verificar se é par ou ímpar:"
read numero

if (( numero % 2 == 0 )); then
  echo "O número $numero é PAR"
else
  echo "O número $numero é ÍMPAR"
fi