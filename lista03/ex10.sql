SELECT nome, preco
FROM Produto
WHERE id_produto IN (SELECT id_produto FROM ItemPedido)
ORDER BY nome ASC;
