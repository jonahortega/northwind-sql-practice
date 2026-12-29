--Find products that are discontinued OR out of stock.
--product name, discontinued, and units in stock. Sort by product name A to Z.

SELECT product_name, discontinued, units_in_stock
FROM products
WHERE discontinued = 1
OR units_in_stock = 0
ORDER by product_name ASC;