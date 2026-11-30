# Regra: fim de conversa

Toda conversa de trabalho termina com:
1. Memória nova, se houve decisão ou aprendizado (ver [regras/memoria.md](memoria.md)).
2. Material relevante salvo no tema ou empresa certo, com o `estado.md` atualizado.
3. Uma linha no diário do dia (`.claude/memorys/diario/AAAA-MM-DD.md`).
4. Commit com `bash scripts/salvar-artefato.sh "mensagem"`.

Assunto novo que aparecer em 2 dias diferentes ou gerar decisão vira tema (`temas/<tema>/`).
Empresa nova (cliente real, com atividade) vira pasta (`empresas/<empresa>/`).
Pessoa nova recorrente vira perfil (`pessoas/<nome>.md`). Avisar a Mayara em uma linha quando
isso acontecer.
