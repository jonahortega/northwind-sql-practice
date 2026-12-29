-- On products, find the 5 cheapest active products that still have stock.
--Return product name, unit price, and units in stock.

SELECT product_name, unit_price, units_in_stock
FROM products
WHERE discontinued = 0
AND units_in_stock > 0
ORDER BY unit_price ASC
LIMIT 5;