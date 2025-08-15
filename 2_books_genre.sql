SELECT 
  genre,
  count(book_id) 
FROM 
  books
GROUP BY
  genre

