SELECT COUNT(DISTINCT customer_id) AS canceled_customers
FROM fct_subscriptions
WHERE tier_name IN ('Basic', 'Premium')
  AND end_date >= '2024-08-01'
  AND end_date < '2024-09-01';