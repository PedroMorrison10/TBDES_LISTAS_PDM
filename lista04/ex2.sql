CREATE VIEW vw_pedidos_recentes AS
SELECT p.id_pedido, c.nome, p.status
FROM Pedido AS p
INNER JOIN Cliente AS c ON p.id_cliente = c.id_cliente
WHERE p.status <> 'Cancelado';
