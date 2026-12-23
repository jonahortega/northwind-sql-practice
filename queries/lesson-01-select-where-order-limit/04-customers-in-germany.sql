SELECT company_name, contact_name,city
FROM customers
WHERE country = 'Germany'
ORDER By city ASC, company_name ASC;