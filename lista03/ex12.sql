WITH media_categoria AS (
    SELECT id_categoria, AVG(preco) AS preco_medio
    FROM Produto
    GROUP BY id_categoria
)
SELECT p.nome, p.preco, c.nome
FROM Produto AS p
INNER JOIN media_categoria AS m ON p.id_categoria = m.id_categoria
INNER JOIN Categoria AS c ON p.id_categoria = c.id_categoria
WHERE p.preco > m.preco_medio
ORDER BY c.nome ASC, p.preco DESC;
