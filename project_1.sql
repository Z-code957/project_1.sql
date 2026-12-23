CREATE TABLE IF NOT EXISTS products (
    product_id INT PRIMARY KEY,
    name TEXT NOT NULL,
    company TEXT NOT NULL,
    price REAL NOT NULL
);

INSERT INTO products (product_id, name, company, price) VALUES
(1, 'Laptop', 'Apple', 1200.00),
(2, 'Smartphone', 'Apple', 800.00),
(3, 'Tablet', 'TechCorp', 400.00),
(4, 'Headphones', 'SoundWave', 150.00),
(5, 'Smartwatch', 'GadgetInc', 200.00),
(6, 'Camera', 'PhotoPro', 600.00),
(7, 'Printer', 'Samsung', 250.00),
(8, 'Monitor', 'DisplayTech', 300.00); 

SELECT * FROM products;

SELECT company, price FROM products 
WHERE price > 500.00;

SELECT name FROM products 
WHERE company = 'Apple' AND price < 1000.00;

SELECT COUNT(product_id) AS total_products FROM products;
SELECT COUNT(product_id) AS apple_products FROM products 
WHERE company = 'Apple';
