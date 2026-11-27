SELECT 'Cliente' AS tipo_registro, nome
FROM Cliente
WHERE email LIKE '%@gmail.com'
UNION
SELECT 'Produto' AS tipo_registro, nome
FROM Produto
WHERE nome LIKE '____'
ORDER BY tipo_registro ASC, nome ASC;
