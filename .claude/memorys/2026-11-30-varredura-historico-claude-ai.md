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

**Como aplicar:** as 5 empresas novas e o tema novo ainda não foram confirmados pela Mayara (regra:
avisar quando empresa/tema novo é criado) — tratar como "proposto", não definitivo, até ela validar
nome e relevância.

**Em aberto:**
- O chat "YEB" na verdade mistura três clientes distintos de Treinamento (YEB, Valenet, IEB) — não
  foi processado a fundo; precisa a Mayara esclarecer antes de qualquer pasta nova para esses nomes.
- `empresas/fast-shop` e `empresas/brasilcap` não tinham conversa específica/nova no claude.ai —
  confirmar se há material em outro lugar (Drive, e-mail) que valha a pena trazer.

> Fonte: [chat] claude.ai/recents e claude.ai/projects, leitura de 2026-11-30 (navegador).
