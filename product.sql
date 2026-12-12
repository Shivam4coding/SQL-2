CREATE TABLE if NOT EXISTS product (
    product_id INTEGER PRIMARY KEY,
    product_name TEXT,
    product_price REAL,
    product_commission REAL);

INSERT INTO product VALUES
(1, "MOTHERBOARD", 3200, 15),
(2, "KEYBOARD", 450, 16),
(3, "ZIP DRIVE", 250, 14),
(4, "SPEAKER", 550, 16);

select * from product;
select max(product_price) from product;
select min(product_price) from product;

