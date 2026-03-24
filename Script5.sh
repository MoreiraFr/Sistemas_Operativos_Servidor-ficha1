# !/bin/bash
# Quinto exercicio

echo "Introduce o nome do primeiro ficheiro:"
read f1

echo "Introduce o nome do segundo ficheiro:"
read f2

echo "Introduce o nome do ficheiro de saída:"
read destino

cat "$f1" "$f2" > "$destino"

echo "Arquivos concatenados com sucesso em $destino"