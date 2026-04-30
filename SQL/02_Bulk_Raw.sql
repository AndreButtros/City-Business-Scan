DECLARE @i INT = 1;
DECLARE @sql NVARCHAR(MAX);
DECLARE @path NVARCHAR(500);

WHILE @i <= 9
BEGIN
    SET @path = 'C:\Users\55359\Desktop\Projeto Anubiz\Arquivos RF\26-04\ESTABELECIMENTOS_' 
                + CAST(@i AS VARCHAR) + '.CSV';

    PRINT 'Importando: ' + @path;

    SET @sql = '
    BULK INSERT raw_estabelecimentos
    FROM ''' + @path + '''
    WITH (
        FORMAT = ''CSV'',
        FIELDTERMINATOR = '';'',
        ROWTERMINATOR = ''0x0a'',
        FIRSTROW = 1,
        CODEPAGE = ''ACP'',
        TABLOCK
    );';

    EXEC(@sql);

    SET @i = @i + 1;
END;