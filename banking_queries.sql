-- 📑 Banking Marketing SQL Queries

-- 1. Find the total customers
SELECT COUNT(customer_id) AS total_customers
FROM [banking dataset];

-- 2. Average age of subscribers vs non-subscribers
SELECT term_deposit_subscribed, AVG(age) AS avg_age 
FROM [banking dataset]
GROUP BY term_deposit_subscribed;

-- 3. Average balance of subscribers vs non-subscribers
SELECT term_deposit_subscribed, AVG(balance) AS avg_balance
FROM [banking dataset]
GROUP BY term_deposit_subscribed;

-- 4. Find total customers who are entrepreneurs
SELECT COUNT(*) AS customer_count
FROM [banking dataset]
WHERE job = 'entrepreneur';

-- 5. Find total customers who are living in rural areas
SELECT COUNT(*) AS customer_location
FROM [banking dataset]
WHERE location = 'rural';

-- 6. Customers who are married and applied for the loan
SELECT COUNT(*) AS married_loan
FROM [banking dataset]
WHERE marital = 'married' AND loan = 1;

-- 7. Count of subscribers by their location
SELECT 
    location,
    COUNT(*) AS total,
    SUM(CASE WHEN term_deposit_subscribed = 1 THEN 1 ELSE 0 END) AS subscribed
FROM [banking dataset]
GROUP BY location
ORDER BY subscribed DESC;

-- 8. Subscription rate by educational level
SELECT 
    education,
    COUNT(*) AS total,
    SUM(CASE WHEN term_deposit_subscribed = 1 THEN 1 ELSE 0 END) AS subscribed,
    ROUND(SUM(CASE WHEN term_deposit_subscribed = 1 THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) AS subscription_rate
FROM [banking dataset]
GROUP BY education
ORDER BY subscription_rate DESC;

-- 9. Find total customers whose bank balance is above 3000
SELECT COUNT(customer_id) AS customers_above_3000
FROM [banking dataset]
WHERE balance > 3000;
