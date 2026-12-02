USE vendas_lab2_db;

SELECT pedidos.id_pedido, produtos.id_produto, pedidos.quantidade, pedidos.total
FROM pedidos INNER JOIN produtos
ON pedidos.id_produto = produtos.id_produto
WHERE produtos.preco > 25
LIMIT 10;

