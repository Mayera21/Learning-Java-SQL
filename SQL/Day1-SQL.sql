CREATE DATABASE practice;
USE practice;
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    age INT,
    grade VARCHAR(10)
);
INSERT INTO students (id, name, age, grade) VALUES
(1, 'Alice', 20, 'A'),
(2, 'Bob', 22, 'B'),
(3, 'Charlie', 23, 'C'),
(4, 'David', 21, 'B'),
(5, 'Eve', 20, 'A');
SELECT * FROM students;