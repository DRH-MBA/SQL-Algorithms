# SQL-Algorithms
SQL Algorithms (MS SQL Server)

Business Problem
A retail company needs to analyze their daily sales data to answer two critical business questions:
1. What are the top 3 best-selling products in each category?
2. What is the cumulative running total of daily sales?

Methodology
This project demonstrates advanced SQL techniques using Window Functions in Microsoft SQL Server. 
Ranking Algorithm: Used `RANK() OVER (PARTITION BY...)` to rank products within their specific category without collapsing the rows.
Cumulative Sum Algorithm: Used `SUM() OVER (ORDER BY...)` to calculate a running total of daily sales.

Repository Structure
`schema.sql`: The DDL and DML code to create the database, create the `Sales` table, and insert sample data.
`queries.sql`: The SQL scripts containing the Window Function logic.
`images/`: Screenshots of the successful query outputs.

Query Outputs

1. Top 3 Best-Sellers per Category
<img width="483" height="475" alt="Ranking Algorithm" src="https://github.com/user-attachments/assets/b17269fa-88a4-4b17-bcdd-b4d6eb62a3f3" />


2. Running Total of Sales
<img width="454" height="361" alt="Cumulative Sum Algorithm" src="https://github.com/user-attachments/assets/94d2ae91-aaab-41eb-83be-16310e7578f1" />
