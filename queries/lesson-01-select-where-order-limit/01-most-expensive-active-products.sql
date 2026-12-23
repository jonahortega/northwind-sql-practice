-- Exercise 1: Five most expensive active products.
-- Return product name, unit price, and units in stock.
-- Exclude discontinued products.

SELECT product_name, unit_price, units_in_stock
FROM products
WHERE discontinued = 0
ORDER BY unit_price DESC
LIMIT 5;
