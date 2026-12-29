-- Show the company name and country if it is in France or Spain sorted by name and country

SELECT company_name, city, country
FROM customers
WHERE country in ('France','Spain')
ORDER BY country ASC, company_name ASC;