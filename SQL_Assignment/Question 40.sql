-- GROUP BY and SUM --

SELECT product_name, SUM(amount) AS total_sales
FROM sales
GROUP BY product_name;
