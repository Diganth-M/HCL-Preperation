-- Find Customers by City and Name Pattern --

SELECT customer_id, customer_name, city
FROM customers
WHERE ((city = 'Chennai' or city = 'Coimbatore') AND (customer_name like '%a'));
