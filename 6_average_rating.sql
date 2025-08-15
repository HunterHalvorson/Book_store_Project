SELECT
  b.title,
  AVG(r.rating) AS average_rating
FROM 
  books AS b 
JOIN reviews AS r
  ON b.book_id = r.book_id
GROUP BY 
  b.title
