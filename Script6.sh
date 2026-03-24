#!/bin/bash
# Sexto exercicio

echo "Introduce o nome do ficheiro:"
read ficheiro

linhas=$(wc -l < "$ficheiro")

echo "O ficheiro $ficheiro tem $linhas linhas"