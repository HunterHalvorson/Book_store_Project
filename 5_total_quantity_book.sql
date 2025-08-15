SELECT 
  b.title,
  SUM(oi.quantity) AS total_sold
FROM
  books AS b 
JOIN order_items AS oi
  ON b.book_id = oi.book_id
GROUP BY 
  b.title

