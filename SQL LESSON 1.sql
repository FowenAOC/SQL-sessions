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

SELECT * FROM students;