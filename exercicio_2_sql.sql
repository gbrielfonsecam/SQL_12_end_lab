USE vendas_lab2_db;

SELECT c.nome_cliente, COUNT(pedidos.quantidade) AS Quantidade_total
FROM c.clientes INNER JOIN pedidos.pedidos
ON clientes.id_cliente = pedidos.id_cliente
ORDER BY quantidade_total;

SELECT c.nome_cliente, SUM(p.quantidade) AS quantidade_total
FROM clientes c INNER JOIN pedidos p 
ON c.id_cliente = p.id_cliente
GROUP BY 
    c.id_cliente, 
    c.nome_cliente
ORDER BY 
    quantidade_total DESC;