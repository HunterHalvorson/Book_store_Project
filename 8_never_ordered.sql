SELECT title
FROM books
WHERE book_id NOT IN (
    SELECT book_id FROM order_items
);