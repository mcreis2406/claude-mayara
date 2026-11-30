#!/usr/bin/env bash
# Adiciona tudo, commita com a mensagem passada e mostra o status final.
# Uso: bash scripts/salvar-artefato.sh "mensagem do commit"
set -e

cd "$(dirname "$0")/.."

if [ -z "$1" ]; then
  echo "Uso: bash scripts/salvar-artefato.sh \"mensagem do commit\""
  exit 1
fi

git add -A
git commit -m "$1"
git status
