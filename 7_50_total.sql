SELECT 
  c.first_name,
  c.last_name,
  SUM(o.total_amount) as total_spent
FROM
  customers as c 
JOIN orders AS o
    ON c.customer_id = o.customer_id
GROUP BY
  c.customer_id
Having  SUM(o.total_amount) >50;
