CREATE TABLE IF NOT EXISTS product(
    product_id INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    product_name VARCHAR(255) NOT NULL,
    product_price NUMERIC(10,2) NOT NULL,
    product_quantity INT NOT NULL,
    product_image_url TEXT
);

INSERT INTO product (product_name, product_price, product_quantity, product_image_url)
VALUES
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp'),
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp'),
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp'),
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp'),
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp'),
    ('Example Product', 19.99, 50, 'https://b2dmain-ruk.cdn.jelastic.net/wp-content/uploads/2019/09/sqr_arduino.png.webp');
