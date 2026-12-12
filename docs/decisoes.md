# Decisões do projeto
## 12/12/2026: Recorte da v1
- Decisão: Carros e motos, referência de 2020 a 2026.
- Motivo: Possibilitar a visualização de um cenário de preço/veículo que condiz com a realidade.
- Alternativa: Todo o histórico (2001 a 2026).

## 12/12/2026: Grão
- Decisão: Uma linha por codigo_fipe, ano_modelo, sigla_combustivel, mes_referencia e ano_referencia.
- O que deu errado: 116 chaves repetidas; nos pares diferentes só mudava o nome, nunca o preço.
- Tratamento: Na silver, as 116 linhas excedentes serão eliminadas, mantendo uma por chave.

## 12/12/2026: Ano-modelo vazio
- O que encontrei: 108328 linhas com ano_modelo vazio que se referem a veículos, carros e motos, zero km.
- Decisão: Na camada silver, as células de ano_modelo vazio viram NULL, a coluna zero_km identifica esses veículos.
- Alternativa descartada: Eliminar as linhas com NULL.