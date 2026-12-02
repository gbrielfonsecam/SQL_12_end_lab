USE vendas_lab2_db;

SELECT c.nome_cliente, COUNT(pe.id_pedido) AS total_pedidos
FROM clientes c INNER JOIN pedidos pe 
    ON c.id_cliente = pe.id_cliente
WHERE pe.data_pedido BETWEEN '2023-12-01' AND '2023-12-31'
    AND pe.total > 100
GROUP BY 
    c.id_cliente, 
    c.nome_cliente
HAVING 
    COUNT(pe.id_pedido) >= 2;