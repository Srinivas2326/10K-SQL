CREATE DATABASE study;
CREATE TABLE books (
	book_id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR (255) NOT NULL,
    author VARCHAR (100) NOT NULL,
    genre VARCHAR (100) NOT NULL,
    price INT NOT NULL,
    published_year YEAR,
    in_stock INT NOT NULL
);

INSERT INTO books (title, author, genre, price, published_year, in_stock) VALUES
('ALONE', 'JOHN PAUL', 'PSYCHOLOGY', 299, 2024, 299);

SELECT * FROM books;
SELECT title, published_year FROM books;