SELECT IdCliente,
       QtdePontos,
       QtdePontos + 10 AS QtdePontosPlus10,
       QtdePontos * 2 AS QtdePontosDobro
FROM clientes
LIMIT 10;

-- em quantas redes a pessoa esta (as flags sao 0 ou 1)
SELECT IdCliente,
       flEmail + flTwitch + flYouTube + flBlueSky + flInstagram AS QtdeRedes
FROM clientes
LIMIT 10;

SELECT IdCliente,
       DtCriacao,
       substr(DtCriacao, 1, 10) AS DtDia,
       substr(DtCriacao, 1, 4) AS Ano
FROM clientes
LIMIT 10;
