--Stay on customers. Find customers in the USA who have a fax number.
--Return company name, city, and fax. Sort by city A to Z, then company name A to Z.

SELECT company_name, city, fax
FROM customers
WHERE fax IS NOT NULL
AND country = 'USA'
ORDER BY city ASC, company_name ASC;