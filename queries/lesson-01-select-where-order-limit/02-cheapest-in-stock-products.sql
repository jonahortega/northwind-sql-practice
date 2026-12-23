--10 cheapest products in stock.

SELECT product_name, unit_price, units_in_stock
FROM products
WHERE units_in_stock > 0
ORDER BY unit_price ASC
LIMIT 10;
