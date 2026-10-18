-- 1 que:
-- find all books published in 2023 that cost less than average book price

select * from books where publication_date like '2023%' and price < (select avg(price) from books);