-- 1st que:
-- Find all books published in 2023 that cost less than average book price

select * from books where publication_date like '2023%' and price < (select avg(price) from books);


-- 2nd que:
-- List all technology books with "data" in the title that have more than 50 copies in stock


select * from books where title like '%data%' and in_stock > 50;

-- 3rd que:
-- Find books that are either in the Technology category with price > $30 or in the mystery category with price < $20

select * from books where category = 'technology' and price > 30 Or category = 'mystery' and price < 20;


-- 4th Que
-- List all books where the author's name contains either 'son' or 'th' and where published afer march 2023

select * from books where (author like '%son' and 'th') and  publication_date > '2023-03-30';