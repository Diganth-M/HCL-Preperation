-- Find Suitable Products for a Promotion --

-- Approach 1

SELECT product_id, product_name, category, price
FROM products
WHERE ((category = 'Electronics' or category = 'Accessories' or category = 'Computer') 
    AND (price BETWEEN 2000.00 AND 50000.00) AND (product_name LIKE 'Smart%' OR product_name LIKE 'Pro%'));

-- Approach 2

SELECT product_id, product_name, category, price
FROM products
WHERE ((category IN ('Electronics' , 'Accessories' , 'Computer')) 
    AND (price BETWEEN 2000.00 AND 50000.00) AND (product_name LIKE 'Smart%' OR product_name LIKE 'Pro%'));
