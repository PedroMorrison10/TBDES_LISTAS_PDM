SELECT id_produto, nome, preco
FROM Produto
WHERE preco >= 50.00
GROUP BY id_produto, nome, preco
HAVING preco <= 200.00
ORDER BY id_produto ASC;
