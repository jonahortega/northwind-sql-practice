-- Show the product name and unit price in order A-Z that include Chocolate

SELECT product_name, unit_price
FROM products
WHERE product_name LIKE '%Chocolate%'
ORDER BY product_name ASC;