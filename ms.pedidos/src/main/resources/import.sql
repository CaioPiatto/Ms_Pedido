INSERT INTO tb_pedido (data, valor_total, cpf, nome, status) VALUES ('2025-11-25', 540.00, '12345678936', 'Jon Snow', 'CRIADO');
INSERT INTO tb_pedido (data, valor_total, cpf, nome, status) VALUES ('2026-01-25', 3599.00, '86236545693', 'Ayra Stark', 'CRIADO');

INSERT INTO tb_item_do_pedido (preco_unitario, quantidade, pedido_id, descricao) VALUES (250.00, 2, 1, 'Mouse sem fio Microsoft');
INSERT INTO tb_item_do_pedido (preco_unitario, quantidade, pedido_id, descricao) VALUES (290.00, 1, 1, 'Teclado sem fio Microsoft');
INSERT INTO tb_item_do_pedido (preco_unitario, quantidade, pedido_id, descricao) VALUES (3599.00, 1, 2, 'Smart TV LG LED');