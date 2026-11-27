SELECT nome, email
FROM Cliente
WHERE id_cliente IN (SELECT id_cliente FROM Pedido WHERE status = 'Pago')
ORDER BY nome ASC;
