CREATE TABLE dim_cnae (
    codigo_cnae INT PRIMARY KEY,
    descricao VARCHAR(255)
);

CREATE TABLE dim_municipio (
    codigo_municipio INT PRIMARY KEY,
    nome_municipio VARCHAR(100)
);