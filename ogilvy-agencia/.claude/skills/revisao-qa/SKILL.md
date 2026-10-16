---
name: revisao-qa
description: Audita copy, arte e roteiro contra briefing, marca, specs das plataformas e regras de honestidade; emite veredito APROVADO ou REPROVADO com pendências.
argument-hint: <pasta da campanha>
---

# Revisão / QA

Leia todos os arquivos da campanha e compare com `briefing.md`, `brand.md`, `brand/ogilvy-voz.md`, `references/specs-plataformas.md`.

Checklist (marcar ✅/❌ por peça):
- [ ] Atende ao objetivo e ao público do briefing
- [ ] Tom e vocabulário da marca; sem palavras proibidas
- [ ] Ortografia e gramática (pt-BR)
- [ ] Legenda ≤ 2.200 caracteres; gancho na 1ª linha; um CTA
- [ ] Proporção/resolução corretas; safe zones respeitadas
- [ ] Contraste e legibilidade mobile
- [ ] Sem clichê, superlativo sem prova, urgência falsa
- [ ] Claims (saúde, preço, resultado) com fonte
- [ ] Direitos de imagem/música/pessoas resolvidos
- [ ] `alt_text` e legendas de vídeo presentes
- [ ] Coerência entre peças (mesma ideia, mesma voz)

Saída `revisao.md`: **veredito**, pendências numeradas (`severidade: bloqueante|ajuste`, `responsável: agente`), e o que está forte. Não reescreva as peças.
