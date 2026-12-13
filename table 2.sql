USE school;
CREATE TABLE books (
    book_id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(50),
    price DECIMAL(6,2),
    year_published INT
);

INSERT INTO books (title, author, price, year_published)
VALUES ('Learn python', 'John Smith', 25.50, 2020),
       ('Data Basics', 'Mary Okello', 30.00, 2022),
       ('SQL Made Easy', 'Ali Hassan', 18.75, 2019);
DESCRIBE books;
SELECT * FROM books;        
