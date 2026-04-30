BULK INSERT [dbo].[dim_cnae]
FROM 'C:\Users\55359\Desktop\Projeto Anubiz\Arquivos RF\26-04\Códigos\CNAE.CSV'
WITH (
    FORMAT = 'CSV',
    FIELDTERMINATOR = ';',
    ROWTERMINATOR = '0x0a',
    CODEPAGE = 'ACP'
);