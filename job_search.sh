#!/usr/bin/env bash
# Busca diária de vagas PO/PM — São Paulo, Campinas e Remoto
# Executado automaticamente às 8h30

DATE=$(date '+%Y-%m-%d %H:%M')
OUTPUT_DIR="$HOME/Bezews/job_search_results"
OUTPUT_FILE="$OUTPUT_DIR/vagas_$(date '+%Y%m%d').md"

mkdir -p "$OUTPUT_DIR"

echo "# Vagas PO/PM — $DATE" > "$OUTPUT_FILE"
echo "" >> "$OUTPUT_FILE"

claude -p "Pesquise vagas no Indeed para as funções de Product Owner (PO) e Product Manager (PM) com as seguintes preferências:
- Localidades: São Paulo-SP, Campinas-SP e Remoto
- Formato: Híbrido e Remoto
- Cargos: Product Owner e Product Manager

Para cada localidade, busque separadamente:
1. Product Owner em São Paulo, SP (country_code: BR)
2. Product Manager em São Paulo, SP (country_code: BR)
3. Product Owner em Campinas, SP (country_code: BR)
4. Product Manager em Campinas, SP (country_code: BR)
5. Product Owner remoto (location: remote, country_code: BR)
6. Product Manager remoto (location: remote, country_code: BR)

Liste todas as vagas encontradas em formato de tabela com: Cargo, Empresa, Localidade, Data de publicação e Link para candidatura. Organize por categoria (PO SP / PM SP / PO Campinas / PM Campinas / PO Remoto / PM Remoto)." \
  --output-format text >> "$OUTPUT_FILE" 2>&1

echo "" >> "$OUTPUT_FILE"
echo "---" >> "$OUTPUT_FILE"
echo "Gerado automaticamente em $DATE" >> "$OUTPUT_FILE"

echo "Busca concluída. Resultado salvo em: $OUTPUT_FILE"
