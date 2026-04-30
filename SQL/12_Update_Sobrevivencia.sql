UPDATE fato_estabelecimentos_Alfenas
SET sobrevivencia =
    DATEDIFF(
        YEAR,
        data_abertura,
        ISNULL(data_fechamento, GETDATE())
    );