# Mercado Livre (Meli) — decisões (mais nova no topo)

### 2026-12-03 — "Apresentação Jornada Agêntica" (15h30): diagnóstico confirmado, mas sem aprovação de piloto — cliente pede evidências antes de avançar
Decidido por: Lucas Alves de Souza (Meli), em reunião com a Gupy (Mayara, Lucas Torres, Dedila, Carol).
Por quê: ele confirmou que o diagnóstico apresentado batia com as dores já discutidas e que a janela
de 7–14 dias entre etapas é adequada para o comparecimento (menos de 7 dias não dá tempo do candidato
se organizar; acima de 14 dias, conversão e presença pioram); mas tratou o vídeo da jornada como
"primeira versão para discussão e co-construção", não como implementação aprovada.
Impacto: Samantha Curvelo (Meli) questionou se a base da Gupy tem volume suficiente para vagas
operacionais (representante, auxiliar de logística) e pediu dados de candidatos ativos por região,
recorte por escolaridade e canais externos de divulgação antes de confiar na proposta — isso é
pré-requisito do cliente para avançar. Gabriel Vicente (Meli) levantou segurança/governança de dados
e isolamento do domínio Meli; Dedila respondeu com certificações genéricas (uptime 99,9%), sem
arquitetura, controles de acesso ou condições contratuais definidas — ponto em aberto. O SLA de
validação documental da Gupy (60min) é pior que o do fornecedor atual do Meli (30min contratado,
até 2.000 validações manuais/dia) — risco a navegar numa próxima rodada. Gupy Studio (personalização,
apresentado pela Dedila) segue sem prazo, escopo ou SLA definidos. Lucas Alves indicou uma próxima
conversa com a Kira para discutir como avançar, sem data nem responsável definidos pelo agendamento.
Atenção: o resumo gerado pelo MeetRox rotulou Dedila Costa e Caroline Fantinel (Carol) como
participantes "do Mercado Livre" — está errado; ambas são time Gupy, conforme já registrado nos
perfis da conta (Dedila lidera o deal, Carol é Produto). Corrigido aqui a partir do contexto da
própria transcrição (Dedila apresenta o Gupy Studio como iniciativa da Gupy; Carol explica a
plataforma da Gupy em 3ª pessoa).
> Fonte: [meeting] MeetRox #conversa-12791182, "Reunião On-line Gupy & Méli - Apresentação Jornada
> Agêntica", 03/12/2026 15h30, resumo gerado por IA, conferido contra os perfis já registrados da
> conta — https://app.meetrox.ai/715/calls/12791182

### 2026-12-03 — Ajustes no 1º corte do vídeo único: "idade mínima" sem idade exata; repescagem só em recortes
Decidido por: Carol Fantinel (Produto), na thread de feedback do Cesar; Gabi Mancini e Bruna Frias aprovaram o corte.
Por quê: mostrar reprovação por idade ("27 anos") em vídeo pode soar como discriminação; a tela de repescagem
não vai existir — é um serviço 100% personalizado que roda por trás, então aparece só como componente recortado
(regra "Longe do fretado" ligada + linha "Convite enviado"), reforçando que a Gupy desenvolve sob medida com os agentes.
Também pedido: citar os 30 milhões de candidatos no banco Gupy no trecho de impulsionamento. Sugestão (Bruna Frias,
não confirmada): dizer que o início da jornada (anúncio → página da vaga → formulário ou WhatsApp) fica como hoje.
Status: aplicação pelo Cesar não confirmada no Slack até 17h.
> Fonte: [slack] #mercado-livre-prospect, 03/12 09h38–09h50 — https://gupy.slack.com/archives/C0BLEHMGFS6/p1796302026450439?thread_ts=1796294701.229199&cid=C0BLEHMGFS6

### 2026-12-03 — Sessão de hoje com o Lucas é conduzida pelo time de SE, só até o slide 5 do deck
Decidido por: Mayara Reis, alinhamento presencial, 03/12.
Por quê: não registrado (correção verbal da Mayara em cima do plano anterior).
Impacto: **supera** a entrada "Sessão de 03/12 com o Lucas é de Produto (Carol e Bruna conduzem)"
(2026-12-02, mais abaixo) — quem conduz é o time de SE (Solutions Architecture), não Carol/Bruna/Produto.
Escopo do deck pra essa sessão vai só até o slide 5 ("02 · TO BE — O processo TO BE"): capa,
alinhamento, AS IS (dores e os 4 pontos de custo) e a abertura do TO BE. Não entram os slides de
business case/ROI (9–15, 18), a segunda leva de AS IS/TO BE (16–21) nem cronograma/combinados (22–23).
> Fonte: [verbal] Mayara, alinhamento presencial, 2026-12-03.

### 2026-12-02 — Vídeo único sem recomendação de talentos; atração mostrada só pelo impulsionamento
Decidido por: Carol Fantinel (Produto), com ok da Dedila ("pode cortar essa parte"), na thread dos vídeos do protótipo.
Por quê: o protótipo não tem a tela de recomendação de talentos; o Cesar não achou a cena. A atração fica no
impulsionamento (vaga chegando no WhatsApp de quem está no banco da Gupy perto do CD). Dedila também pediu que a
admissão use a jornada via WhatsApp.
> Fonte: [slack] #mercado-livre-prospect, 02/12 21h07–21h30 — https://gupy.slack.com/archives/C0BLEHMGFS6/p1796256488234569?thread_ts=1796251279.702679&cid=C0BLEHMGFS6

### 2026-12-02 — Refazer a demo como um vídeo único, contínuo e com IA à frente (supera os 2 vídeos v6 da POC)
Decidido por: time do deal (Dedila, Adilson, Helô, Mayara, Carol, Bruna, Gabi) após o feedback da Kira.
Por quê: Kira achou a proposta "necessária, mas não inovadora" e parecida com a ferramenta atual (Amy/MLabs);
quer algo mais forte para o 1:1 com o chefe em 03/12. O vídeo antigo ficou "transacional e rápido".
Impacto: 1 vídeo da criação da vaga ao D1 (atração, seleção, admissão), automações chamadas de "agentes Gupy",
ASO/BGC/fretado/carta oferta/SuccessFactors/contrato por WhatsApp, dashboard azul/amarelo, cena de futuro,
big numbers na tela. Base = roteiro do 1º vídeo do Edu; cena "Dor do pico" sai; envio de vídeo pelo candidato
não entra (risco de abandono); pré-entrevista com IA só como futuro. Produto escreve roteiro/telas, marketing
(Eduardo + Cesar) monta; prazo 03/12; português primeiro.
> Fonte: [meeting] "POC video rework and Lucas validation" e "single-video script and scene structure", 02/12; [slack] #mercado-livre-prospect 16h07–16h24.

### 2026-12-02 — Mandar 2 versões (V1 e V2) e trocar "piloto" por implantação faseada a partir de SP
Decidido por: Dedila e Adilson, a partir da conversa com a Kira.
Por quê: Kira vai escolher o que levar ao chefe; o decisor técnico (Felipe) não se encantaria com a V1.
Estratégia: mostrar visão de futuro (V2) e depois recortar escopo. Dev segurado até 05/12 esperando sinal dela.
Também: apresentação para a Kira **sem PoC**, focada nos ganhos (pedido da Dedila).
> Fonte: [slack] grupo do deal, resumo da reunião online (Dedila, 15h20) e pedido às 16h23.

### ~~2026-12-02 — Sessão de 03/12 com o Lucas é de Produto (Carol e Bruna conduzem)~~
**Superada em 2026-12-03** — ver entrada no topo (quem conduz é o time de SE, não Produto).
Decidido por: time do deal. Por quê: Produto é dono da solução; validar a experiência sem perguntas
que induzam resposta; dúvidas técnicas vão por WhatsApp depois.
> Fonte: [meeting] "Agentic journey client presentation preparation" e "POC video rework", 02/12; [slack] #mercado-livre-prospect 10h47.

### 2026-12-01 — Check-in usa o mesmo login da plataforma (esclarece a disputa sobre "login separado")
Decidido por: Robson Ventura (engenharia do check-in), em #mercado-livre-prospect, 17h46.
Por quê: ele diz que se expressou mal na reunião da manhã — a ideia era um **ambiente técnico
separado** (autonomia sem risco de quebrar outros clientes), nunca um segundo login; a jornada tem
que ser fluida (pré-requisito). Vai puxar o time tech para ver se o ambiente separado é mesmo necessário.
Impacto: resolve só a parte do **login** da entrada abaixo (Carol e Robson alinhados: login único).
Relatórios e edição de dados continuam fora da POC conforme Carol/Gabi; aprovar/reprovar no check-in segue aberto.
> Fonte: [slack] https://gupy.slack.com/archives/C0BLEHMGFS6/p1796157977764249

### 2026-12-01 — Meta de conversão e SLA ajustadas com benchmark real de clientes Gupy (supera a proposta de 3–4,5% sem benchmark)
Decidido por: análise do `analista-dados` a pedido da Mayara, pendente ela confirmar.
Por quê: a proposta anterior (conversão 3–4,5%) era hipótese interna sem benchmark — Mayara pediu
comparação real com clientes Gupy de operação logística/alto volume antes do almoço.
Impacto: 6 clientes comparáveis no Gupy Cubo (ano-calendário 2026) têm conversão entre 0,47% e
2,93% — **nenhum chega a 3%**. Nova meta defensável: **1,8%–2,5%**. SLA: 15–17 dias nos clientes
sem distorção (1 cliente descartado como benchmark — 61% das vagas dele são "unlisted"/realocação
interna, não funil aberto como o do Meli, o que derruba artificialmente a média para 2,6 dias).
Eficiência: nenhum cliente tem essa métrica no Cubo — segue "a medir na POC". Mayara decidiu citar
os nomes dos clientes no slide (em vez de anonimizar): Simpar (conversão 2,93%; SLA 2,6 dias,
excluído como benchmark), Fortbras (1,93%; 17d), Grupo Soma (1,14%; 16d), Casas Bahia (0,72%; 12d),
Renner (0,55%; 39d), Grupo RD (0,47%; 15d).
> Fonte: [dado] Gupy Cubo, consulta ad-hoc 01/12/2026, `view_ta_applications_candidates` e
> `view_ta_jobs`, 6 clientes de operação logística de alto volume.

### 2026-12-01 — Slide "Consolidado de dores" preenchido de verdade, não ocultado (supera a decisão abaixo)
Decidido por: Mayara Reis.
Por quê: ao revisar o deck executivo antes do almoço, preferiu transformar o esqueleto do slide
("Dores -> problemas", "Oportunidades -> ganhos", "AS IS -> TO BE") em conteúdo real, em vez de
seguir a decisão de 01/12 de ocultá-lo. Conteúdo usou a tabela oficial "Dores → oportunidades →
valor que queremos gerar" do briefing da apresentação (Claude Doc), não dados inventados.
Impacto: **supera** a entrada "Regras dos vídeos e do almoço com a Kira" (01/12) na parte que diz
"slide 'consolidado de dores' vira oculto" — essa parte fica superada; o resto da entrada (regras
de narração dos vídeos) continua valendo. Também adicionados, no slide de indicadores, os
números hoje×hipótese do mesmo briefing (conversão 1,3–2,4% hoje → proposta 3–4,5%; eficiência e
SLA ainda sem meta, "a medir"/"a definir"), todos marcados como hipótese a confirmar no almoço.
> Fonte: [doc] "Briefing da apresentação da POC" (Claude Doc, tabelas "Dores → oportunidades" e
> "Indicadores da POC: hoje x hipótese"), lido 2026-12-01; Google Slides do deck executivo,
> editado 2026-12-01.

### 2026-12-01 — Check-in da POC sem login separado, sem relatórios e sem edição de dados (em disputa)
Decidido por: Carol Fantinel com Gabriela Mancini (Produto), em #mercado-livre-prospect, 15h44.
Por quê: edição de dados do candidato custaria no mínimo +1,5 sprint de back-end e não cabe na POC
de 13/01; escopo a mais só depois de validar com o cliente.
Impacto: contradiz o que a Dedila alinhou com Robson/Irene (login separado + relatórios) e o que a
reunião das 11h tinha anotado (edição de nome, CPF, telefone e endereço). Helô e Mayara levantaram que
check-in sem aprovar/reprovar quebra a experiência. Fechar com o cliente.
> Fonte: [slack] #mercado-livre-prospect, 01/12 (Gabi 15h14, Carol 15h44, Dedila 15h46); [meeting] "Tela de check-in no protótipo Fluxo MELI", 01/12.

### 2026-12-01 — Regras dos vídeos e do almoço com a Kira
Decidido por: Heloísa, Mayara e Ana Paula (reunião "Roteiro + apresentação") e Mayara/Helô (reunião "Material complementar").
Por quê: material vai pra público executivo do cliente; só prometer o que a POC entrega.
Impacto: narração diz "Mercado Livre" (nunca "Meli"); fluxo único e contínuo; validação de documento
por IA (nunca "validado pela mesa"); só telas de produto; carta oferta entra no vídeo; deck foca em
proposta de valor e só nas dores que a solução resolve; ~~slide "consolidado de dores" vira
oculto~~ — **superado em 2026-12-01**, ver entrada acima (slide preenchido, não ocultado);
POC precisa de pelo menos uma tela mínima de dashboard. Conversas com a equipe de vídeo numa thread só.
> Fonte: [meeting] "Mercado livre | Roteiro + apresentação" e "Mercado livre : Material complementar", 01/12.

### 2026-12-01 — Roteiro oficial dos 2 vídeos da POC (Heloísa/Produto), com check-in em aberto
Decidido por: Heloísa Dantas (Produto), doc "Meli · POC · Roteiro dos vídeos (candidata e
recrutadora) · 01/12", a partir do protótipo "POC do Meli · do anúncio ao envio de documentos"
(Produto, 30/11).
Por quê: formaliza os 2 vídeos da POC (jornada da candidata e jornada da recrutadora, ~75s cada)
cena a cena, com regras de texto (frases curtas, sem a palavra "admissão" pra candidata, nada
"a validar" como promessa).
Impacto: substitui o roteiro único que eu tinha montado (ver
[revisao-roteiro-2-videos-poc.md](revisao-roteiro-2-videos-poc.md) pela revisão cruzada com os
3 vídeos de protótipo). Documento é de Heloísa — sem permissão de edição; ajustes vão como
feedback, não direto no doc.
> Fonte: [doc] "Meli · POC · Roteiro dos vídeos (candidata e recrutadora) · 01/12", lido 2026-12-01.

### 2026-11-30 — Tela de check-in vai ser construída (time do Robson), mas ainda não existe pronta
Decidido por: reunião de 30/11 (conforme registrado no roteiro de Heloísa) — o time do Robson fica
responsável pela tela de check-in.
Por quê: o protótipo de 30/11 só marca presença por tag na triagem (sem tela própria); a POC
precisa de uma tela dedicada de check-in.
Impacto: a cena 5 do vídeo da recrutadora fica em aberto até a tela existir — usar como melhor
referência disponível a tela do vídeo do fluxo ideal (slide 4: "Entrevistas desta vaga", botão
"Iniciar envio de documentos"), mas sem confirmar que é igual à que o Robson vai entregar.
> Fonte: [doc] roteiro de Heloísa, seção "Melhorias para Produto antes de gravar", lido 2026-12-01.

### 2026-11-27 — Escopo do piloto da POC: 1 CAD, 1 vaga, formulário único
Decidido por: time de Produto (Carol Fantinel, Gabriela Mancini), na reunião interna de 27/11.
Por quê: a POC cobre só 1 CAD, então não faz sentido ainda resolver a estrutura de vagas por
cluster de regiões ou por CAD (fica para o To-Be completo, a ser validado com o cliente).
> Fonte: [chat] "Resumo de reunião Meli", transcrição da reunião de 27/11.

### 2026-11-27 — Cobrança por link de pré-admissão gerado/iniciado
Decidido por: Gabi/Carol (comercial), na reunião interna de 27/11.
Por quê: modelo de cobrança baseado na atividade (link de pré-admissão gerado ou iniciado),
independente de a contratação se concretizar — reduz risco comercial de depender de conversão.
> Fonte: [chat] "Resumo de reunião Meli", transcrição da reunião de 27/11.

### 2026-11-27 — Duas versões da POC (com e sem tela de check-in) vão para o cliente decidir
Decidido por: não houve consenso interno entre Dedila (queria antecipar a tela de gestão do
To-Be já na POC) e Gabi (defendia usar a triagem padrão, que já tem histórico e filtros); a saída
foi leva ambas as versões ao cliente em 02/12, em vez de a Gupy decidir sozinha.
Por quê: evita travar a POC numa divergência interna quando o cliente pode ter preferência clara.
> Fonte: [chat] "Resumo de reunião Meli", transcrição da reunião de 27/11.

### 2026-11-24 — Escopo do To-Be de Produto para a sexta (27/11)
O To-Be de Produto trará proposta de valor cobrindo o fluxo completo do Meli, um caminho de POC
(possivelmente com a Bondy) e uma estimativa de complexidade — sem compromisso de roadmap.
Decidido por: Carol Fantinel + Mayara Reis.
Por quê: dar à liderança (Dedila/Adilson) uma base realista do que pode ou não ser prometido no
almoço executivo de 02/12, sem assumir desenvolvimento via Hub/FDE que ainda não foi alinhado
com Engenharia/Tecnologia.
> Fonte: [slack] #mercado-livre-prospect, 2026-11-24.
