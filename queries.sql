SELECT * FROM products;
SELECT name, phone FROM shippers;
SELECT AVG(price), MAX(price), MIN(price) FROM products;
SELECT DISTINCT category_id, price FROM products ORDER BY price DESC LIMIT 10;
SELECT COUNT(*) as products_count FROM products WHERE price BETWEEN 20 AND 100;
SELECT supplier_id, COUNT(*) AS products_count, AVG(price) AS average_price FROM products GROUP BY supplier_id;
