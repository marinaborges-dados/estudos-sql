-- top 10 clientes com mais pontos
SELECT IdCliente,
       QtdePontos
FROM clientes
ORDER BY QtdePontos DESC
LIMIT 10;

-- clientes mais antigos
SELECT IdCliente,
       DtCriacao
FROM clientes
ORDER BY DtCriacao ASC
LIMIT 10;

SELECT DescCategoriaProduto,
       DescNomeProduto
FROM produtos
ORDER BY DescCategoriaProduto, DescNomeProduto;
