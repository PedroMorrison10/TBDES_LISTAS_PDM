SELECT status, COUNT(*) AS quantidade_pedidos
FROM Pedido
GROUP BY status
ORDER BY quantidade_pedidos DESC, status ASC;
