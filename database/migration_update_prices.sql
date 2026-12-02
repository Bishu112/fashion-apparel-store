-- Fixed Nepal-market pricing (NPR)
-- Applies the same fixed prices used in database/redline_royale.sql
-- Run against the application database: redline_royale_assignment2
-- Safe to run more than once (idempotent).

USE redline_royale_assignment2;

UPDATE products SET price = 2200.00 WHERE title = 'Heritage Cotton Kurta';
UPDATE products SET price = 3500.00 WHERE title = 'Wool Blend Heritage Jacket';
UPDATE products SET price = 1800.00 WHERE title = 'Linen Summer Shirt';
UPDATE products SET price = 2800.00 WHERE title = 'Embroidered Waistcoat';
UPDATE products SET price = 750.00, title = 'Dhaka Topi' WHERE title IN ('Dhaka Topi', 'Dhaka TopiI');
UPDATE products SET price = 2400.00 WHERE title = 'Nepali Dhaka Shirt';
UPDATE products SET price = 5500.00 WHERE title = 'Silk Blend Blazer';
UPDATE products SET price = 950.00  WHERE title = 'Handcrafted Leather Belt';
UPDATE products SET price = 4200.00 WHERE title = 'Leather Oxford Shoes';
UPDATE products SET price = 1900.00 WHERE title = 'Canvas Sneakers';
