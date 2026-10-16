---
name: pacote-publicacao
description: Consolida as peças aprovadas em entrega/criativo.json (conforme o schema) e um resumo para o cliente, pronto para integração com Instagram e Facebook.
argument-hint: <pasta da campanha>
---

# Pacote de publicação

Pré-condição: `revisao.md` = APROVADO. Se não, pare.

1. Crie `entrega/criativo.json` conforme `schemas/criativo.schema.json` com `status: "rascunho"`.
2. Uma entrada em `pecas[]` por plataforma × formato (a mesma arte pode gerar peça de IG e de FB).
3. Preencha: headline, legenda, cta, hashtags, proporção, `midia[]` (caminho relativo em `assets/`, `alt_text`, `prompt_geracao`).
4. Valide: JSON válido; legenda ≤ 2.200; hashtags ≤ 30; campos obrigatórios presentes.
5. Gere `entrega/resumo.md`: o que será publicado, onde, quando sugerido, e o que o cliente precisa aprovar.

Não publique. A mudança para `status: "aprovado"` é ato humano.
