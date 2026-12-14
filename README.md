# estudos-sql

Repositório onde guardo as consultas que faço enquanto estudo SQL com o curso do Téo Me Why (Teo Calvo). Cada arquivo corresponde a uma aula e tem comentários explicando o que a consulta responde.

## A base

Os dados são do sistema de pontos da comunidade do Téo: quem acompanha a live na Twitch ou faz os cursos ganha pontos e pode trocar por itens e produtos. Uso o arquivo `database.db` (SQLite) disponibilizado no curso, com quatro tabelas:

| Tabela | O que tem |
|---|---|
| `clientes` | um registro por pessoa: saldo de pontos, data de cadastro e se vinculou e-mail, Twitch, YouTube, BlueSky ou Instagram |
| `produtos` | itens e ações que geram ou consomem pontos, com nome e categoria |
| `transacoes` | cada vez que alguém ganhou ou gastou pontos, com data e origem (twitch ou cursos) |
| `transacao_produto` | quais produtos entraram em cada transação |

A base não está no repositório por causa do tamanho.

## Aulas

| Arquivo | Assunto |
|---|---|
| `01_select.sql` | escolher colunas e limitar linhas |
| `02_select.sql` | ver as tabelas da base |
| `03_select_from.sql` | ler tabelas inteiras ou só algumas colunas |
| `04_select_from_where.sql` | filtrar com WHERE, AND, IN e datas |
| `05_select_col.sql` | criar colunas com contas e apelidos (AS) |
| `06_order_by.sql` | ordenar resultados e montar rankings |
| `07_case.sql` | criar categorias com CASE WHEN |
| `12_group_by.sql` | agrupar com COUNT, SUM e HAVING |

## Como rodar

Basta abrir o `database.db` em qualquer programa que leia SQLite (DBeaver, VS Code com extensão de SQLite ou o terminal com `sqlite3 database.db`) e executar uma consulta por vez.

## Algumas coisas que encontrei

- A maior parte dos clientes tem menos de 500 pontos; poucos passam de 5.000.
- Quase todas as transações vêm da Twitch. As que vêm dos cursos são poucas, mas dão bem mais pontos cada uma.
- Um pequeno grupo de clientes concentra milhares de transações, o que mostra quem participa todos os dias da live.
