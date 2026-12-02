USE vendas_lab2_db;

SELECT pe.id_pedido, LEFT(c.nome_cliente, 3) AS nome_cliente_abreviado,
    pr.nome_produto, 
    pe.total
FROM pedidos pe 
INNER JOIN produtos pr 
    ON pe.id_produto = pr.id_produto
INNER JOIN clientes c 
    ON pe.id_cliente = c.id_cliente;