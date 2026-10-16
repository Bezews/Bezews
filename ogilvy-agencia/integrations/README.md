# Integrações (fase 2 e 3)

Nada implementado ainda. Plano:

## Geração de mídia (fase 2)
- Entrada: `arte.md` e `roteiro.md` (prompts + specs).
- Saída: arquivos em `campanhas/.../assets/` referenciados em `criativo.json`.
- Provedor de imagem/vídeo: **a definir**. O contrato é o prompt + especificação de proporção; o provedor é plugável.

## Publicação Meta (fase 3)
- Instagram Graph API (conta Business/Creator ligada a uma Página do Facebook) e Facebook Pages API.
- Entrada: `entrega/criativo.json` com `status: "aprovado"`.
- Regras: só publica peças aprovadas; suporta agendamento; registra IDs retornados em `entrega/publicacao.json`.
- Credenciais: `.env` (ver `.env.example`).
- Requisitos Meta a confirmar na documentação oficial: tipo de conta, permissões do app, revisão do app, URLs públicas de mídia.
