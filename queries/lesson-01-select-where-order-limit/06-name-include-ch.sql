-- Show the product names that start with 'Ch' from A-Z

SELECT product_name
FROM products
WHERE product_name LIKE 'Ch%'
ORDER BY product_name ASC;