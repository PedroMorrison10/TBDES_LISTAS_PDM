SELECT barato.nome, barato.preco, caro.nome, caro.preco
FROM Produto AS barato
INNER JOIN Produto AS caro ON barato.id_categoria = caro.id_categoria
WHERE barato.preco < caro.preco
ORDER BY barato.preco ASC, caro.preco ASC;
