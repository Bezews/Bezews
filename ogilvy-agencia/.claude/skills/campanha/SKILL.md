---
name: campanha
description: Orquestra o pipeline completo da agência Ogilvy (briefing → estratégia → conceito → copy + arte → vídeo → revisão → pacote de publicação) para um cliente. Use quando o usuário pedir uma campanha, post, arte ou vídeo para um cliente.
argument-hint: <cliente> <pedido em uma frase>
---

# /campanha — Orquestrador

Argumentos: `$ARGUMENTS` (primeiro termo = cliente; resto = pedido).

## Passos

1. **Preparar.** Confirme que `clients/<cliente>/brand.md` existe. Se não, copie `clients/_template/` e peça ao usuário para preencher o essencial antes de seguir. Crie `campanhas/<cliente>/<AAAA-MM-DD>-<slug>/`.
2. **Briefing** → subagente `atendimento` (skill `briefing`). Se houver `## Lacunas`, pergunte ao usuário e repita. ⏸ **Checkpoint 1:** peça aprovação do briefing.
3. **Estratégia** → `estrategista`. ⏸ **Checkpoint 2:** mostre a mensagem central e peça OK.
4. **Conceito** → `diretor-de-criacao`. ⏸ **Checkpoint 3:** apresente o conceito escolhido + 2 alternativas; usuário decide.
5. **Copy e Arte** → `redator` e `diretor-de-arte` **em paralelo** (independentes após o conceito).
6. **Vídeo** → `roteirista`, apenas se houver Reels/Stories/vídeo no briefing.
7. **Revisão** → `revisor`. Se REPROVADO: devolva cada pendência ao agente responsável e reexecute (máx. 3 ciclos; depois escale ao usuário).
8. **Pacote** → `produtor` gera `entrega/criativo.json` + `entrega/resumo.md`. ⏸ **Checkpoint final:** usuário aprova.
9. **Registrar** aprendizado em `clients/<cliente>/historico.md`.

## Regras
- Cada subagente recebe o caminho da pasta da campanha e lê as saídas anteriores do disco.
- Nunca publicar. Publicação é fase separada, só com aprovação explícita.
- Resuma ao usuário em português, curto, após cada etapa: o que foi feito, decisão necessária.
