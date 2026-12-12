--customers_email_key
INSERT INTO customers (email, full_name, phone, country, city)
VALUES ('olena.koval@example.com', 'Олена Коваленко', '+380994393567', 'UA', 'Київ');

--products_price_check
INSERT INTO products (sku, name, brand, category, price, stock, is_active, attributes)
VALUES ('ATT-NY-14', 'iPhone 18 Pro 256GB', 'Apple', 'Смартфони', 0, 3, true, '{"color": "black", "storage_gb": 256}');

--order_items_product_id_fkey
INSERT INTO order_items (order_id, product_id, quantity, unit_price)
VALUES (1, 100, 3, 432.67);

--order_items_pkey
INSERT INTO order_items (order_id, product_id, quantity, unit_price)
VALUES (1, 18, 2, 4320);

--orders_status_check
UPDATE orders
SET status = 'returned'
WHERE order_id = 1;

--orders_customer_id_fkey
DELETE FROM customers WHERE customer_id = 1;