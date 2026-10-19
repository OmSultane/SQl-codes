-- QUERY EXAMPLES


-- Get all products with a price of exactly 600
SELECT * FROM products WHERE price = 600;

-- Get all products that are NOT priced at 800
SELECT * FROM products WHERE price <> 800;
SELECT * FROM products WHERE price != 800;

-- Get all products priced below 500
SELECT * FROM products WHERE price < 500;

-- Get all products priced above 700
SELECT * FROM products WHERE price > 700;

-- Get all products priced at or below 150
SELECT * FROM products WHERE price <= 150;

-- Get all products priced at or above 800
SELECT * FROM products WHERE price >= 800;

-- Get all products where the category is exactly "Electronics"
SELECT * FROM products WHERE category = 'Electronics';

-- Retrieve Orders Placed Before February 10, 2024
SELECT * FROM orders WHERE order_date < '2024-02-10';

-- String comparison example (alphabetical ordering)
SELECT * FROM products WHERE product_name > 'Mouse';