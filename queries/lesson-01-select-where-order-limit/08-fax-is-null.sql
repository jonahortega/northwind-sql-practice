--Stay on customers. Find customers who do not have a fax number.
--Return company name, country, and fax. Sort by company name A to Z.

SELECT company_name, country, fax
FROM customers
WHERE fax IS NULL
ORDER BY company_name ASC;