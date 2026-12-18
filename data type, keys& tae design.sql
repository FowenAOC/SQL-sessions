USE school;

CREATE TABLE departments (
    dept_id INT PRIMARY KEY AUTO_INCREMENT,
    dept_name VARCHAR(50) NOT NULL UNIQUE
);


CREATE TABLE staff (
staff_id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(50) NOT NULL,
salary DECIMAL(8,2) DEFAULT 0,
hire_date DATE,
dept_id INT,
FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);
DESCRIBE staff;

SHOW TABLES;


INSERT INTO departments (dept_name)
VALUES ('Computing'), ('Business');

INSERT INTO staff (name, salary, hire_date, dept_id)
VALUES ('Owen', 1500000.00, '2024-02-10', 1),
       ('fowen', 1600000.00, '2025-02-10', 2);

ALTER TABLE staff MODIFY salary DECIMAL(10,2) DEFAULT 0;


SELECT * FROM departments;

SELECT * FROM students;

SELECT * FROM students ORDER BY marks DESC;

SELECT name AS student_name, marks FROM students ORDER BY  marks DESC LIMIT 2;


INSERT INTO students (name, age, course, marks)
VALUES ('PETER', 19, 'BBA', 66),
       ('DAVID', 22, 'BIS', 56);

UPDATE students SET marks = 80 WHERE name = 'Omar';


UPDATE students SET age = 20, course = 'BITC' WHERE id = 5;


DELETE FROM students WHERE name = 'PETER';








