USE school;
create TABLE employee (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    department VARCHAR(50),
    salary DECIMAL(6,2)
);
INSERT INTO employee (name, department, salary)
VALUES ('FOWEN', 'COMPTER SCIENCE', 50.05),
       ('OWEN', 'COMPUTER ENGINEERING', 100.00),
       ('BOWEN', ' SCIENCE', 30.00);
DESCRIBE employee;
SELECT * FROM employee;    

UPDATE employee SET department = 'COMPUTER SCIENCE' WHERE employee_id = 1;
UPDATE employee SET department = 'SCIENCE' WHERE employee_id = 3;
