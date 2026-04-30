BULK INSERT [dbo].[dim_municipio]
FROM 'C:\Users\55359\Desktop\Projeto Anubiz\Arquivos RF\26-04\Códigos\MUNICIPIOS_26.CSV'
WITH (
    FORMAT = 'CSV',
    FIELDTERMINATOR = ';',
    ROWTERMINATOR = '0x0a',
    CODEPAGE = 'ACP',
    FIRSTROW = 1
);
