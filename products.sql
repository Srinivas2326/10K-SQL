USE temporary;
CREATE TABLE products (
	product_id INT PRIMARY KEY,
    price DECIMAL (10,2),
    quantity INT CHECK (quantity>=0)
);
INSERT INTO products(product_id, price, quantity) VALUES
(100,1000,5);

INSERT INTO products (product_id, price, quantity) VALUES
(200,2000,0);

INSERT INTO products (product_id, price, quantity) VALUES
(300,2000,6);
SELECT * FROM products