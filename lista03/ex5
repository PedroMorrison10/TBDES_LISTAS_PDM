SELECT c.nome, c.email, p.id_pedido, p.data_pedido
FROM Cliente AS c
LEFT JOIN Pedido AS p ON p.id_cliente = c.id_cliente
ORDER BY c.nome ASC, p.data_pedido DESC;
