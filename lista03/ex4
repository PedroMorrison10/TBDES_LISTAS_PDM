SELECT c.nome, COUNT(p.id_produto) AS quantidade_produtos
FROM Categoria AS c
LEFT JOIN Produto AS p ON p.id_categoria = c.id_categoria
GROUP BY c.id_categoria, c.nome
ORDER BY c.nome ASC;
