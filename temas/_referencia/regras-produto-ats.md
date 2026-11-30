# Regras de produto: regras gerais do ATS (R&S)

> **Origem:** trazido do pacote "segundo cérebro" que a Carol Fantinel (PM) compartilhou no Slack em
> 25/11/2026. Regras conferidas por ela no código, em dado ou em doc oficial — não verificadas pela
> Mayara. Cobre principalmente R&S/ATS (Recrutamento e Seleção), não Performance/Engajamento/Treinamento.
> Regra marcada "reconferir", ou com mais de 90 dias, pode ter mudado — reconferir com Produto antes de
> afirmar para cliente. Onde duas memórias discordam, aparecem as duas lado a lado com "CONTRADIÇÃO".
> Trazido para esta pasta em 2026-11-30.

## Perfis de acesso e permissões de vaga

- A permissão numa vaga é a soma do perfil de acesso com o que o papel na vaga (criador, recrutador, gestor, aprovador) libera. Ser envolvido dá poderes extras na vaga mesmo sem a caixa marcada no perfil · origem [código] `job-authorization.service.ts:98-112`, [doc] Confluence DIV, Permissões por Envolvimento (5030674463), e [dado] teste na demo-tech · verificado em 2026-10-06
- As permissões de uma vaga chegam ao front cruzadas com o status dela, e não com o perfil inteiro. Por isso "o perfil tem tudo marcado" engana · origem [código] `GET /jobs/:jobId/users/:userId/permissions`, `job-authorization.service.ts:129` · verificado em 2026-09-01
- `move_job_draft_to_waiting_approval` só existe em Rascunho e Em aprovação. Em Reprovada a equivalente é `move_job_disapproved_to_waiting_approval`, e em Aprovada não existe nenhuma · verificado em 2026-09-01
- As permissões de Setup `*_approval_workflows` e `manage_job_approvers_*` nunca vêm na lista de permissões da vaga, nem para root · verificado em 2026-09-11
- Root recebe a lista inteira de permissões do status da vaga; owner e root ignoram o perfil de acesso · verificado em 2026-09-11 / 2026-08-16
- A flag `strict-job-permissions` muda o que o criador pode editar depois de enviar a vaga · verificado em 2026-08-16
- "Editar salário" já inclui "Visualizar salário". O salário aparece em 4 lugares: dados internos, aprovação, motivo de reprovação e contratação · verificado em 2026-08-16
- O "Tipo de grupo" do perfil (Gestão ou Recrutamento) não dá permissão nenhuma, só define quem aparece nos campos de gestor e recrutador · verificado em 2026-10-06
- A tabela de perfis do usuário não guarda histórico: o perfil de hoje não prova o que a pessoa podia fazer no passado · verificado em 2026-09-14
- Desativar usuário é exclusão suave (`paranoid: true`); busca sem `paranoid: false` não encontra quem saiu da empresa · verificado em 2026-08-27

## Envolvidos e visibilidade da vaga

- Ver uma vaga segue 3 camadas: root/owner/read-only veem tudo; a permissão de ver define o universo; a visibilidade restringe dentro desse universo; estar envolvido sempre libera o acesso, e nenhum perfil passa por cima disso · verificado em 2026-09-14
- A visibilidade da vaga só tem `standard` e `involved_only`. "Confidencial" é tipo de página de carreiras, não visibilidade · verificado em 2026-09-11
- Quem não está envolvido e tenta abrir uma vaga "Pessoas envolvidas" recebe erro e a tela mostra "vaga não encontrada" · verificado em 2026-09-14
- Não há teto de pessoas envolvidas na vaga; criador/gestor/recrutador são um por vaga; classificadores não podem se repetir · reconferir (conferido em 2026-04-05)
- Quem cria a vaga é gravado como aprovador de candidatos automaticamente e essa linha não pode ser removida (em template de vaga isso não acontece) · verificado em 2026-10-07
- Remover um usuário da empresa não desvincula vagas antigas dele; se era o único envolvido de uma vaga "Pessoas envolvidas", ela fica inacessível para todos exceto owner/root · verificado em 2026-09-14

## Permissões na candidatura

- Recrutador e Responsável (aprovador de candidatos) podem mover, reprovar, contatar e atribuir a outra vaga sem o grupo "Movimentar" no perfil. Avaliador e Gestor da vaga só fazem ações básicas · verificado em 2026-10-28
- Na tela, "Responsável" é o aprovador de candidatos (`approver`), e "Avaliador(a)" é o `qualifier` · verificado em 2026-10-28
- O contato da pessoa candidata aparece para quem tem `send_email_to_application`, vindo do perfil ("Movimentar") ou do papel Recrutador/Responsável · verificado em 2026-10-23
- Só reprovar e desfazer reprovação conferem permissão no servidor; mover, e-mail, carta-oferta, tags, atribuir e exportar não conferem a permissão da tela · verificado em 2026-10-29
- Possível falha de segurança (não testada): mover, reprovar, desfazer pelo Kanban e marcação de feedback buscam/gravam candidaturas só pelo id, sem filtrar vaga ou empresa · verificado em 2026-10-29

## Ações em massa na lista de candidatos

- 50 é o tamanho da página, não uma regra do mover. Até 50 move na hora; acima disso usa "Selecionar todos" e vai para fila ("Gerenciar tarefas") · verificado em 2026-10-29
- Só a aba "Todos" tem modal de confirmação para mover; não existe desfazer movimentação · verificado em 2026-10-29
- Mover para frente, e desfazer reprovação para etapa posterior, disparam o e-mail automático da etapa · verificado em 2026-10-29
- Carta-oferta e exportar currículos funcionam de 1 a 50 pessoas; a carta-oferta some com "Selecionar todos" · verificado em 2026-10-29

## Atribuir candidato a outra vaga

- Depende da permissão na vaga de origem; na vaga de destino basta enxergar a vaga · verificado em 2026-10-06
- "Atribuir à outra vaga" só oferece etapas de cadastro e `offline`/`online`/`internal` — Contratação e Pré-contratação ficam de fora · verificado em 2026-11-04
- A gravação da atribuição nunca valida visibilidade, envolvimento nem etapa final — pela API, a pessoa nasceria contratada sem posição e sem Admissão · verificado em 2026-11-04
- O Banco de Talentos é um terceiro caminho de atribuição, valida só duplicidade e GDPR · verificado em 2026-11-04

## Identidade da pessoa candidata e Candidatura Rápida

- Na Candidatura Rápida, a candidatura repetida é identificada por vaga e e-mail, sem olhar o CPF · verificado em 2026-10-08
- A Candidatura Rápida acha a conta só pelo e-mail e não cruza o CPF — nasce conta duplicada quando o e-mail é outro · verificado em 2026-11-06
- O telefone e o CPF da Candidatura Rápida ficam separados dos da candidatura padrão; na contratação, os dados da CR sobrescrevem os do cadastro · verificado em 2026-09-15
- Desistir com "não reconheço essa candidatura" bloqueia a pessoa naquela vaga para sempre · verificado em 2026-09-15

## Candidato interno

- "Candidato interno" é `is_company_employee`, resposta obrigatória na etapa Dados adicionais; nulo é tratado como "não é interno" · verificado em 2026-09-03
- A Candidatura Rápida não grava esse campo — em 2026, 99,97% das contratadas de CR estão com o campo nulo · verificado em 2026-09-03

## Admissão x R&S

- A Admissão cria a pré-colaboradora a partir do evento de contratado do R&S e copia os dados; a sincronização é só de ida (mudança no R&S sobrescreve a Admissão, o contrário não acontece) · verificado em 2026-11-13
- O job de LGPD da Admissão apaga quem está fora do processo há mais de 15 dias; status PENDING não é apagado automaticamente, e o R&S não é tocado · verificado em 2026-11-13

## Comunicação ao candidato e "Minhas candidaturas"

- Não existe e-mail automático para quem é eliminado por pergunta eliminatória; e-mail só sai quando a recrutadora reprova e escreve feedback · verificado em 2026-08-31
- Candidatura reprovada automaticamente já nasce com `feedbackSent = true`, sem e-mail nenhum · verificado em 2026-08-31
- Candidatura de empresa inativa desaparece da lista "Minhas candidaturas" do candidato · verificado em 2026-08-31

## Busca, Banco de Talentos e recomendação

- A busca booleana da triagem pesquisa só campos estruturados do perfil, sem sinônimo e sem tolerância a erro de digitação · verificado em 2026-10-07
- O currículo anexado nunca é indexado para busca (nem na CR nem na vaga padrão); na CR, a IA só lê o currículo para ordenação, não para busca · verificado em 2026-09-10 / 2026-10-07
- Vaga do tipo Banco de Talentos e vaga com Candidatura Rápida nunca recebem recomendação de talentos (trava só no front) · verificado em 2026-09-22

## Relatórios e exportações

- O relatório de candidaturas/contratados roda fora do ATS, no micro-frontend `@gupy/analytics` (API do Cube), dono é o time Data Hubble · verificado em 2026-09-11
- O único export de candidatos é "Exportar currículos" (ZIP de PDFs por e-mail); respostas de Perguntas Adicionais de etapa personalizada não saem em nenhuma exportação em lote · verificado em 2026-09-11

## API pública, API privada e integrações

- A API pública v1 devolve campos customizados da vaga; a v2 não devolve. Nenhuma exportação na tela do ATS inclui campos customizados de vaga · reconferir (conferido em 2026-07-29)
- `DELETE /jobs/:jobId` da API pública só apaga rascunho — a exclusão de vaga é sempre lógica · verificado em 2026-11-06
- A Gupy não tem conector nativo para certas integrações (ex.: Tako) — acontece pela API pública, com token criado pela empresa · verificado em 2026-10-30
- Para saber se uma empresa integra com uma ferramenta, confira a descrição dos tokens de acesso, nunca o valor do token — token existente não prova uso · verificado em 2026-10-30

## Portal de vagas e job boards

- O back do portal de vagas é NestJS com OpenSearch; `gupy-job-boards-service` são microsserviços que publicam vagas em job boards externos · verificado em 2026-08-31

## Flags (Unleash) e ambientes de teste

- No Unleash da Gupy não existe estratégia desabilitada — desligar uma estratégia é apagá-la · verificado em 2026-10-27
- O proxy público de produção do Unleash responde sem login e serve para conferir o estado real de qualquer flag por empresa · verificado em 2026-09-16

## Salesforce, receita e empresas

- A Base de Clientes também está no lake (Salesforce); cliente ativo é `status_r_s__c='Ativo'` · reconferir (conferido em 2026-08-07)
- O mesmo `id_gupy` pode aparecer em mais de uma conta do Salesforce — buscar também por nome, site e CNPJ · verificado em 2026-09-03
- Assinatura no Salesforce não prova uso, e a falta dela não prova que a empresa não usa · verificado em 2026-09-03
- **CONTRADIÇÃO:** duas memórias discordam sobre quais códigos de produto definem "cliente de Contratação Agêntica" no Salesforce — ver detalhe completo pedindo à Mayara para reconferir com Produto antes de usar isso numa proposta.

## Filtro de empresas válidas e de teste

- A busca por termo de teste sem limite de palavra derruba clientes reais (ex.: "poc" casa com "grupocaio"); o filtro certo usa borda de palavra · verificado em 2026-09-01
- O filtro de empresas válidas usa a lista de clientes ativos do Salesforce **do dia** — uma série histórica não é comparável entre extrações diferentes · verificado em 2026-10-07

## Superset, painéis e GA4

- No Superset, SQL Lab e atualização de dataset pela API exigem `catalog` junto com `schema` · verificado em 2026-10-07
- No GA4, o filtro "corresponde à RegEx" exige que o texto inteiro bata — use "contém"; o dia corrente não é processado · reconferir (conferido em 2026-07-29)

---
> Nota de uso: ao citar qualquer linha deste arquivo numa proposta ou resposta de RFP, mencione a data
> de verificação. Linha "reconferir" ou com "CONTRADIÇÃO" precisa de confirmação com Produto antes de
> ir para o cliente — não repasse direto.
