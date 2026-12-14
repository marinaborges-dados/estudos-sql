SELECT IdCliente,
       QtdePontos,
       CASE
           WHEN QtdePontos < 500 THEN 'baixo'
           WHEN QtdePontos < 1000 THEN 'medio'
           WHEN QtdePontos < 5000 THEN 'alto'
           ELSE 'muito alto'
       END AS FaixaPontos
FROM clientes
ORDER BY QtdePontos DESC
LIMIT 20;

SELECT IdCliente,
       CASE WHEN flEmail = 1 THEN 'sim' ELSE 'nao' END AS TemEmail
FROM clientes
LIMIT 10;

SELECT DescNomeProduto,
       DescCategoriaProduto,
       CASE
           WHEN DescCategoriaProduto IN ('espada', 'adaga', 'cajado') THEN 'arma'
           WHEN DescCategoriaProduto IN ('armadura', 'botas', 'chapeu') THEN 'equipamento'
           ELSE 'outros'
       END AS TipoProduto
FROM produtos;
