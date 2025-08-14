CREATE DATABASE office;
USE office;
CREATE TABLE employees (
	employee_id INT PRIMARY KEY ,
    name VARCHAR(255) NOT NULL,
    salary DECIMAL(10,2)
);

INSERT INTO employees (employee_id,name) VALUES
(200, 'srinivas');

SELECT * FROM employees;


CREATE TABLE users(
	user_id INT PRIMARY KEY,
    username VARCHAR (100) UNIQUE
);

INSERT INTO users VALUES
(100, 'srinivas');

SELECT * FROM users;


INSERT INTO users VALUES
(100, 'srinu');

CREATE TABLE orders(
	order_id INT PRIMARY KEY,
    order_date DATE DEFAULT '2025-06-15'
);

INSERT INTO orders VALUES
(110, '2024-04-05');

SELECT * FROM orders;

INSERT INTO orders (order_id) VALUES
(200);
