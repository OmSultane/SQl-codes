-- 1 que:
-- find all books published in 2023 that cost less than average book price

select * from books where publication_date like '2023%' and price < (select avg(price) from books);


--2 que:
--  list all technology books with "data" in the title that have more than 50 copies in stock

select * from books where title like '%data%' and in_stock > 50;