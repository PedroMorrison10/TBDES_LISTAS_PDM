INSERT INTO Produto (nome, preco, id_categoria)
VALUES
    ('Notebook', 3500.00, 1),
    ('Monitor', 900.00, 1),
    ('Teclado', 150.00, 2),
    ('Mouse', 80.00, 2),
    ('Cabo HDMI', 40.00, 3),
    ('Suporte para notebook', 120.00, 3);

INSERT INTO Pedido (id_cliente, data_pedido, status)
VALUES
    (1, '2026-10-20', 'Pago'),
    (2, '2026-10-21', 'Pendente');

INSERT INTO ItemPedido (id_pedido, id_produto, quantidade, preco_unitario)
VALUES
    (1, 1, 1, 3500.00),
    (1, 3, 2, 150.00),
    (2, 2, 1, 900.00),
    (2, 4, 1, 80.00);
