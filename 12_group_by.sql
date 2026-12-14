SELECT DescCategoriaProduto,
       COUNT(*) AS QtdeProdutos
FROM produtos
GROUP BY DescCategoriaProduto
ORDER BY QtdeProdutos DESC;

-- twitch x cursos
SELECT DescSistemaOrigem,
       COUNT(*) AS QtdeTransacoes,
       SUM(QtdePontos) AS TotalPontos
FROM transacoes
GROUP BY DescSistemaOrigem;

-- clientes que mais fizeram transacoes
SELECT IdCliente,
       COUNT(*) AS QtdeTransacoes
FROM transacoes
GROUP BY IdCliente
ORDER BY QtdeTransacoes DESC
LIMIT 10;

SELECT IdCliente,
       COUNT(*) AS QtdeTransacoes
FROM transacoes
GROUP BY IdCliente
HAVING COUNT(*) > 1000;
