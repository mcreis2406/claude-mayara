---
name: registro-pos-reuniao
description: Lê a transcrição inteira de uma reunião e grava em empresas/<empresa>/ o fluxo As-Is, as dores (com a frase do cliente), os requisitos de integração, as decisões e os próximos passos — dizendo para cada pedido se a Gupy atende, atende em parte, não atende ou não sabe. Mostra antes de gravar. Use quando a Mayara pedir "registra essa reunião", "documenta o que rolou com <cliente>", "monta o As-Is a partir dessa transcrição", "organiza os pontos dessa call".
---

## Objetivo
Transformar a transcrição de uma reunião em registro estruturado na pasta da empresa certa, sem perder nada que foi dito.

## Contexto que leio antes de tudo
- `empresas/<empresa>/estado.md` e `decisoes.md` — o que já era sabido antes desta reunião, para não duplicar nem contradizer sem avisar.
- `regras/entregas-e-registro.md` e `regras/decisoes-e-criterios.md`.
- `CRITERIOS.md`, para classificar decisões com o critério certo (C\<n\>) quando aplicável.

## Fontes
- A transcrição colada ou anexada na conversa, ou um arquivo do Google Drive/Meetrox que a Mayara apontar.
- `empresas/<empresa>/` para contexto prévio (se a empresa ainda não tem pasta, aviso antes de criar uma nova).
Digo em uma linha de onde veio a transcrição.

## O que devolvo
Antes de gravar, mostro um rascunho com: fluxo As-Is (etapas, volumes, sistemas), dores (com a frase literal do cliente), requisitos de integração, decisões, próximos passos, e uma tabela de pedido → atende / atende em parte / não atende / não sei. Só gravo em `empresas/<empresa>/estado.md` e `decisoes.md` depois da Mayara confirmar.

## Regras
Só leio e gravo dentro da pasta da Mayara. Mandar mensagem, responder cliente, editar Salesforce, ligar flag ou mudar configuração de cliente: só ela faz isso. Nunca gravo senha, token ou dado pessoal de candidato ou de contato do cliente — se a transcrição trouxer isso, não copio para o registro. Tudo que descubro sobre uma conta vai para `empresas/<empresa>/`. Posso chamar o agente **especialista-produto** para confirmar se um pedido é atendido ou não.

## Aprendizados
