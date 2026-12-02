USE vendas_lab2_db;

SELECT 
    LOWER(pr.nome_produto) AS nome_produto_minusculo,
    SUM(pe.quantidade) AS quantidade_total_pedida
FROM produtos pr
INNER JOIN pedidos pe 
    ON pr.id_produto = pe.id_produto
GROUP BY 
    pr.id_produto, 
    pr.nome_produto
ORDER BY 
    nome_produto_minusculo ASC;