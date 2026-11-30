---
name: varredura-historico-claude-ai
description: Varredura do histórico de conversas e projetos do claude.ai da Mayara (via navegador), em duas rodadas, pra trazer decisões/pendências de cliente que só existiam em chats antigos pro segundo cérebro.
metadata:
  type: project
---

Em 2026-11-30, a pedido da Mayara ("pode fazer o que for trazer um melhor histórico"), o segundo
cérebro abriu o navegador (Chrome real da Mayara, logada no claude.ai) e varreu ~45 conversas e 15
projetos recentes em duas rodadas.

**Por quê:** muita decisão, dor de cliente e pendência relevante só existia em conversas antigas do
claude.ai, fora do alcance do Slack/Salesforce já mapeados.

**O que foi feito:**
- 1ª rodada: atualizou [[mercado-livre]], [[aura-minerals]], [[mills]], [[servfaz]], [[cei]],
  [[z-house]] e conferiu JHSF (sem novidade). Commit `741af65`, publicado no GitHub.
- 2ª rodada: fechou Fast Shop (sem novidade) e Brasilcap (sem chat específico, só Salesforce).
  Confirmou como clientes ativos reais e criou pasta pra: **jbs**, **unimed-alta-mogiana**,
  **sebrae-pernambuco**, **leo-madeiras**, **alterdata** — todas em fase de pré-venda/proposta,
  encontradas em conversas com fatos concretos (escopo, contatos, pendências), não só menção de
  passagem. Criou o tema **automacao-pulses-engajamento** (ferramenta interna da Mayara pra gerar
  base de demo de Engajamento).

- 3ª rodada: abri o chat "YEB" a fundo — não tinha nenhum cliente chamado "YEB" dentro, era só o
  nome que a Mayara deu ao chat. Continha dois roteiros de demo de Gupy Treinamento distintos:
  [[valenet]] (incompleto) e [[ieb]] (completo, com 2 perguntas em aberto no doc). Mayara confirmou
  criar pasta pra ambos.

**Como aplicar:** as 5 empresas da 2ª rodada, o tema novo e os 2 novos da 3ª rodada (ieb, valenet)
já foram confirmados pela Mayara em 2026-11-30 — podem ser tratados como definitivos.

**Em aberto:**
- `empresas/fast-shop` e `empresas/brasilcap` não tinham conversa específica/nova no claude.ai —
  confirmar se há material em outro lugar (Drive, e-mail) que valha a pena trazer.
- `empresas/ieb`: o doc "Roteiro de demo — Gupy Treinamento | IEB" (Claude Docs) tem 2 perguntas
  marcadas esperando decisão da Mayara — não abertas nesta varredura, conferir direto no doc.

> Fonte: [chat] claude.ai/recents e claude.ai/projects, leitura de 2026-11-30 (navegador).
