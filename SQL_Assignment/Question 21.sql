-- Find Products by Category and Name Pattern --

SELECT product_name, category, price
FROM products
WHERE ((product_name like '%Pro%') AND (category = 'Laptop' or category = 'Mobile')); 
