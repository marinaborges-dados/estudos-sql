-- .tables so funciona no terminal, aqui uso o sqlite_master
SELECT name
FROM sqlite_master
WHERE type = 'table';
