SELECT c.nome,
       p.id_pedido,
       pr.nome,
       ip.quantidade,
       ip.quantidade * ip.preco_unitario AS subtotal
FROM Pedido AS p
INNER JOIN Cliente AS c ON p.id_cliente = c.id_cliente
INNER JOIN ItemPedido AS ip ON ip.id_pedido = p.id_pedido
INNER JOIN Produto AS pr ON ip.id_produto = pr.id_produto
WHERE p.status = 'Enviado'
ORDER BY p.id_pedido ASC, pr.nome ASC;
