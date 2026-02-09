-- SQLite
SELECT 
    books.title,
    authors.name AS author
FROM books
JOIN authors   
    ON books.author_id = authors.author_id;