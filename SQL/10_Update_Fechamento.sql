UPDATE fato_estabelecimentos_Alfenas
SET data_fechamento = 
    CASE 
        WHEN situacao_cadastral = 8 THEN data_situacao
        ELSE NULL
    END;