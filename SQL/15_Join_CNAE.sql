SELECT 
    f.*,
    c.descricao
INTO DEFINITIVA_ALFENAS
FROM fato_estabelecimentos_Alfenas f
LEFT JOIN dim_cnae c
    ON CAST(f.cnae_principal AS VARCHAR(10)) = c.codigo_cnae;