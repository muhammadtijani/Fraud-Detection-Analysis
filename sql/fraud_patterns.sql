-- This query finds people using the same computer for many accounts
SELECT 
    device_id, 
    COUNT(user_id) AS account_count
FROM fraud_table
GROUP BY device_id
HAVING account_count > 1
ORDER BY account_count DESC;