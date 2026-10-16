# Ogilvy — Agência de Criação

Sistema de agentes + skills (Claude Code) que produz criativos para Instagram e Facebook: posts, artes e vídeos.

## Como usar

1. Abra esta pasta no Claude Code (`cd ogilvy-agencia && claude`).
2. Cadastre o cliente: copie `clients/_template/` para `clients/<nome-do-cliente>/` e preencha `brand.md`.
3. Rode: `/campanha <cliente> <pedido em uma frase>`
   Ex.: `/campanha cafe-aurora lançamento do blend de inverno, 1 carrossel + 1 Reels`
4. Acompanhe as saídas em `campanhas/<cliente>/<data>-<slug>/`.
5. Aprove o `entrega/criativo.json` final. Publicação é etapa separada (ver `integrations/`).

Cada etapa também roda isolada: `/briefing`, `/copywriting`, `/direcao-de-arte`, `/roteiro-video`, `/revisao-qa`...

## Arquitetura

Veja `CLAUDE.md` (sistema e pipeline) e `.claude/agents/` + `.claude/skills/`.

## Roadmap

- [x] Fase 1 — Sistema, agentes, skills, contrato de dados
- [ ] Fase 2 — Geração de imagem/vídeo (provedor a definir)
- [ ] Fase 3 — Publicação via Meta Graph API (Instagram + Facebook), com aprovação humana
- [ ] Fase 4 — Métricas e aprendizado (feedback loop de performance)
