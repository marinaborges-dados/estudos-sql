SELECT IdCliente,
       QtdePontos,
       DtCriacao
FROM clientes
LIMIT 10;

-- quem tem email cadastrado
SELECT IdCliente,
       flEmail
FROM clientes
LIMIT 10;
