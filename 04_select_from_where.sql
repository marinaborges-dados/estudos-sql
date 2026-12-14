SELECT *

FROM produtos

WHERE DescCategoriaProduto = 'rpg';

-- clientes com mais de 1000 pontos
SELECT IdCliente,
       QtdePontos

FROM clientes

WHERE QtdePontos > 1000;

-- tem email e mais de 500 pontos
SELECT IdCliente,
       QtdePontos

FROM clientes

WHERE flEmail = 1
AND QtdePontos > 500;

SELECT DescNomeProduto,
       DescCategoriaProduto

FROM produtos

WHERE DescCategoriaProduto IN ('espada', 'adaga');

-- transacoes de 2025
SELECT *

FROM transacoes

WHERE DtCriacao >= '2025-01-01'
AND DtCriacao < '2026-01-01'

LIMIT 100;
