-- FULL JOIN Equivalent in MySQL --

SELECT customers.customer_id, customers.customer_name,
       orders.order_id, orders.amount
FROM customers
LEFT JOIN orders
ON customers.customer_id = orders.customer_id

UNION ALL

SELECT customers.customer_id, customers.customer_name,
       orders.order_id, orders.amount
FROM orders
LEFT JOIN customers
ON orders.customer_id = customers.customer_id
WHERE customers.customer_id IS NULL;
