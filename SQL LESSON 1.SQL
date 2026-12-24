SHOW DATABASES;

USE Datascience;

CREATE TABLE students (
    student_ID INT,
    Name VARCHAR(50),
    course VARCHAR(50),
    Age INT);
    
SHOW TABLES;

INSERT INTO students
(student_ID,Name,course,Age)
VALUES
(1, 'john', 'BITC', 21),
(2, 'sarah', 'BITC', 22),
(3, 'David', 'BBA', 23);
USE school;
SELECT * FROM students;
SELECT name, age FROM students;

SELECT * FROM students WHERE age > 18;
SELECT * FROM students WHERE name = 'Sarah';

SELECT * FROM students WHERE age > 19 AND age < 21;
SELECT * FROM students WHERE name = 'Ali' OR  name = 'Mary';
SELECT * FROM students WHERE NOT age = 20;

SELECT * FROM students ORDER BY age;
SELECT * FROM students ORDER BY age DESC;
SELECT * FROM students ORDER BY name ASC;

SELECT * FROM students ORDER BY age DESC LIMIT 2;

SELECT * FROM students 

SELECT * FROM students;
