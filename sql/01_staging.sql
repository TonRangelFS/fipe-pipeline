-- Staging: recebe o arquivo bruto da FIPE.
-- É temporária: full refresh overwrite para não duplicar linhas.
CREATE SCHEMA IF NOT EXISTS staging;
DROP TABLE IF EXISTS staging.precos;
CREATE TABLE staging.precos (
    tipo_veiculo text,
    codigo_fipe text,
    nome_modelo text,
    nome_marca text,
    nome_combustivel text,
    sigla_combustivel text,
    ano_modelo text,
    zero_km text,
    valor_centavos text,
    valor_formatado text,
    mes_referencia text,
    ano_referencia text
); 