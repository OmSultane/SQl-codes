create database practice;

use practice;

drop table practice.books;
CREATE TABLE books (
    book_id INT PRIMARY KEY,
    title VARCHAR(100),        
    author VARCHAR(100),       
    price DECIMAL(5, 2),        
    publication_date DATE,
    category VARCHAR(50),
    in_stock INT
);

INSERT INTO books (book_id, title, author, price, publication_date, category, in_stock)
VALUES 
  (1, 'The MySQL Guide', 'John Smith', 29.99, '2023-01-15', 'Technology', 50),
  (2, 'Data Science Basics', 'Sarah Johnson', 34.99, '2023-03-20', 'Technology', 30),
  (3, 'Mystery at Midnight', 'Michael Brown', 19.99, '2023-02-10', 'Mystery', 100),
  (4, 'Cooking Essentials', 'Lisa Anderson', 24.99, '2023-04-05', 'Cooking', 75),
  (5, 'Cook Book', NULL, 24.99, '2023-04-05', 'Cooking', 75),
  (6, 'Mini Cook Book', 'John Smith', 24.99, '2023-04-05', 'Cooking', 75);
