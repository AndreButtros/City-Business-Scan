UPDATE fato_estabelecimentos_Alfenas
SET situacao =
CASE 
        WHEN data_fechamento IS NULL THEN 'Ativa'
        ELSE 'Fechada'
    END;