# Specs de plataforma — Instagram e Facebook

> ⚠️ Valores de referência de mercado. **Confirmar na documentação oficial da Meta antes de integrar/publicar** — mudam com frequência.

| Formato | Proporção | Resolução recomendada | Observações |
|---|---|---|---|
| IG Feed — retrato | 4:5 | 1080×1350 | Melhor ocupação de tela no feed |
| IG Feed — quadrado | 1:1 | 1080×1080 | Seguro para reaproveitar no Facebook |
| IG Carrossel | 4:5 ou 1:1 | 1080×1350 / 1080×1080 | Até 20 slides; todos na mesma proporção; slide 1 = gancho |
| IG Stories | 9:16 | 1080×1920 | Manter textos fora das margens superior/inferior (~250 px) |
| IG Reels | 9:16 | 1080×1920 | Vídeo vertical; gancho nos 3 primeiros segundos; legendas na tela |
| FB Feed imagem | 1:1 ou 4:5 | 1080×1080 / 1080×1350 | |
| FB link/preview | 1.91:1 | 1200×630 | Para posts com link |
| FB vídeo | 9:16, 4:5 ou 16:9 | 1080 de largura | Pensar em sem som |

## Texto
- Caption Instagram: até 2.200 caracteres; só as ~125 primeiras aparecem antes do "ver mais" → gancho aqui.
- Hashtags: poucas e relevantes (3–5). Teto técnico de 30 no Instagram.
- Texto na imagem: pouco, grande, alto contraste, legível em tela de celular.

## Segurança de área (safe zone)
- Stories/Reels: deixar ~14% topo e ~20% base livres de texto/logo (interface da plataforma cobre).
- Feed 4:5: manter elementos importantes ao centro (grade do perfil recorta em 3:4 / 1:1).

## Acessibilidade
- Sempre preencher `alt_text` por imagem.
- Vídeo: legenda queimada + arquivo de legenda `.srt` quando possível.
