SELECT id_produto, nome
FROM Produto
WHERE id_categoria = 1
EXCEPT
SELECT id_produto, nome
FROM Produto
WHERE id_produto IN (SELECT id_produto FROM ItemPedido)
ORDER BY id_produto ASC;
