SELECT 
  customers.first_name,
  orders.total_amount
FROM customers 
INNER JOIN orders   
  ON customers.customer_id = orders.customer_id