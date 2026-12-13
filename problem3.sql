SELECT 
    tier_name,
    COUNT(subscription_id) AS cancellations
FROM fct_subscriptions
WHERE end_date >= '2024-07-01'
  AND end_date < '2024-10-01'
GROUP BY tier_name
ORDER BY cancellations DESC
LIMIT 1;