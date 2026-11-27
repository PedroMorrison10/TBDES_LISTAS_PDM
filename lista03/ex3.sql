SELECT ip.id_pedido,
       pr.nome,
       ip.quantidade,
       ip.preco_unitario,
       ip.quantidade * ip.preco_unitario AS subtotal
FROM ItemPedido AS ip
INNER JOIN Produto AS pr ON ip.id_produto = pr.id_produto
ORDER BY ip.id_pedido ASC, pr.nome ASC;
