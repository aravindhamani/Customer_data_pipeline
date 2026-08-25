USE customer_analytics;

SELECT COUNT(*) AS total_customers
FROM customers;

SELECT AVG(income) AS average_income
FROM customers;

SELECT education, COUNT(*) AS customer_count
FROM customers
GROUP BY education
ORDER BY customer_count DESC;

SELECT marital_status, COUNT(*) AS customer_count
FROM customers
GROUP BY marital_status
ORDER BY customer_count DESC;

SELECT id, income, total_spending
FROM customers
ORDER BY total_spending DESC
LIMIT 10;

SELECT education, AVG(total_spending) AS average_spending
FROM customers
GROUP BY education
ORDER BY average_spending DESC;

SELECT response, COUNT(*) AS customer_count
FROM customers
GROUP BY response;

SELECT response, AVG(total_spending) AS average_spending
FROM customers
GROUP BY response;

SELECT id, income, total_purchases, total_spending
FROM customers
ORDER BY total_purchases DESC
LIMIT 10;

SELECT
    CASE
        WHEN total_spending >= 1000 THEN 'High'
        WHEN total_spending >= 500 THEN 'Medium'
        ELSE 'Low'
    END AS customer_segment,
    COUNT(*) AS customer_count
FROM customers
GROUP BY
    CASE
        WHEN total_spending >= 1000 THEN 'High'
        WHEN total_spending >= 500 THEN 'Medium'
        ELSE 'Low'
    END
ORDER BY customer_count DESC;

SELECT education, MAX(total_spending) AS highest_spending
FROM customers
GROUP BY education
ORDER BY highest_spending DESC;

SELECT id, income, total_spending
FROM customers
WHERE income > (SELECT AVG(income) FROM customers)
ORDER BY total_spending DESC;

SELECT education, AVG(total_spending) AS average_spending
FROM customers
GROUP BY education
HAVING AVG(total_spending) > 500
ORDER BY average_spending DESC;
