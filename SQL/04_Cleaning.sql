SELECT
    cnpj_basico,
    TRY_CONVERT(DATE, data_inicio_atividade, 112) AS data_abertura,
    TRY_CONVERT(DATE, data_situacao, 112) AS data_situacao,
    situacao_cadastral,
    cnae_principal,
    municipio,
    uf
INTO fato_estabelecimentos
FROM raw_estabelecimentos
WHERE 
    matriz_filial = 1
    AND data_inicio_atividade IS NOT NULL;