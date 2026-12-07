-- LEFT JOIN, COUNT and SUM --

SELECT customers.customer_name,
       COUNT(orders.order_id) AS order_count,
       COALESCE(SUM(orders.amount), 0.00) AS total_spending
FROM customers
LEFT JOIN orders
ON customers.customer_id = orders.customer_id
GROUP BY customers.customer_id, customers.customer_name;
