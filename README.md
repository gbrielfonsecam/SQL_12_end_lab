<div align="center">

# 🗄️ SQL — Exercícios de Final de Módulo

**Seis consultas de análise de vendas com JOIN, agregações e funções de texto**

![SQL](https://img.shields.io/badge/SQL-4479A1?style=for-the-badge)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Análise de Dados](https://img.shields.io/badge/An%C3%A1lise_de_Dados-2F81F7?style=for-the-badge)

</div>

---

## 📌 Contexto

Exercícios de final de módulo desenvolvidos durante o **bootcamp de Análise de Dados da Generation Brasil**, praticando consultas SQL sobre o banco `vendas_lab2_db`, com as tabelas `clientes`, `produtos` e `pedidos`.

## 🎯 Objetivo

Responder perguntas sobre vendas relacionando clientes, produtos e pedidos: filtrar pedidos por preço e por período, somar quantidades e valores por cliente e por produto, classificar a receita e formatar nomes com funções de texto.

## 📁 O que tem no repositório

- [`exercicio_1_sql.sql`](exercicio_1_sql.sql) — pedidos de produtos com preço maior que 25, com `INNER JOIN` entre `pedidos` e `produtos` e `LIMIT 10`
- [`exercicio_2_sql.sql`](exercicio_2_sql.sql) — quantidade total pedida por cliente, com `SUM`, `GROUP BY` e ordenação decrescente (o arquivo traz duas versões da consulta)
- [`exercicio_3_sql.sql`](exercicio_3_sql.sql) — total de vendas por produto com classificação da receita em "Receita Alta" ou "Receita Baixa" usando `CASE WHEN`
- [`exercicio_4_sql.sql`](exercicio_4_sql.sql) — clientes com pelo menos 2 pedidos em dezembro de 2023 com total maior que 100, usando `BETWEEN`, `AND` e `HAVING`
- [`exercicio_5_sql.sql`](exercicio_5_sql.sql) — pedidos com nome do cliente abreviado com `LEFT`, relacionando `pedidos`, `produtos` e `clientes` em dois `INNER JOIN`
- [`exercicio_6_sql.sql`](exercicio_6_sql.sql) — quantidade total pedida por produto, com nome do produto em minúsculas via `LOWER` e ordenação alfabética

## 🧠 Conteúdos praticados

- Seleção do banco com `USE vendas_lab2_db`
- `INNER JOIN` com `ON` entre `pedidos`, `produtos` e `clientes`, incluindo junção de três tabelas
- Apelidos de tabela e de coluna com `AS`
- Filtros com `WHERE`, `BETWEEN` e `AND`
- Agregações com `SUM` e `COUNT`
- Agrupamento com `GROUP BY` e filtro de grupos com `HAVING`
- Classificação condicional com `CASE WHEN ... THEN ... ELSE ... END`
- Funções de texto `LEFT` e `LOWER`
- Ordenação com `ORDER BY` (`ASC`/`DESC`) e limite de linhas com `LIMIT`

## ▶️ Como abrir/executar

1. Abra os arquivos `.sql` no **MySQL Workbench** (ou em outro cliente MySQL).
2. Os exercícios usam o banco `vendas_lab2_db` já criado — eles não criam tabelas nem inserem dados, então é preciso que esse banco, com as tabelas `clientes`, `produtos` e `pedidos`, já exista no servidor.
3. Execute cada arquivo para ver o resultado da consulta.

## 🛠️ Ferramentas

- **SQL** — escrita das consultas
- **MySQL / MySQL Workbench** — execução das consultas

---

<div align="center">

⭐ Projeto de **Gabriel Fonseca Mangueira** — analista de dados júnior em formação

Conecte-se comigo no [LinkedIn](https://www.linkedin.com/in/gabrielfonsecam/) 🤝

</div>
