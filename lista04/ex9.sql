START TRANSACTION;

UPDATE Pedido
SET status = 'Pago', data_pedido = CURRENT_DATE
WHERE id_pedido = 1;

COMMIT;
