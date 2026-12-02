USE vendas_lab2_db;

SELECT pr.nome_produto, SUM(pe.total) AS total_vendas,
    CASE
        WHEN SUM(pe.total) > 300 THEN 'Receita Alta'
        ELSE 'Receita Baixa'
    END AS categoria_receita
FROM produtos pr INNER JOIN pedidos pe 
    ON pr.id_produto = pe.id_produto
GROUP BY 
    pr.id_produto, 
    pr.nome_produto;

