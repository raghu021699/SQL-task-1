TASK 1: SQL CRUD OPERATIONS

-- Create Database
 CREATE DATABASE student_db;

-- Use Database
 USE student_db;

-- Create Table
 CREATE TABLE students (
 id INT PRIMARY KEY AUTO_INCREMENT,
 name VARCHAR(10),
 age INT,
 course VARCHAR(10),
 marks INT
 );

-- INSERT (Create Records)
 INSERT INTO students (name, age, course, marks) VALUES
 ('Ravi', 20, 'BCA', 85),
 ('Priya', 21, 'BBA', 90),
 ('Kiran', 19, 'BSc', 75),
 ('Anjali', 22, 'BCom', 88),
 ('Rahul', 20, 'BTech', 92);

-- SELECT 
 SELECT * FROM students;
 SELECT name, marks FROM students;

-- UPDATE 
 UPDATE students
 SET marks = 95
 WHERE name = 'Ravi';

-- DELETE 
 DELETE FROM students
 WHERE name = 'Kiran';

-- TRUNCATE 
 TRUNCATE TABLE students;

 TASK 2: CONDITIONS & OPERATORS

-- Re-insert data 
 INSERT INTO students (name, age, course, marks) VALUES
 ('Ravi', 20, 'BCA', 85),
 ('Priya', 21, 'BBA', 90),
 ('Kiran', 19, 'BSc', 75),
 ('Anjali', 22, 'BCom', 88),
 ('Rahul', 20, 'BTech', 92);

-- Operators Examples
 SELECT * FROM students WHERE marks = 90;
 SELECT * FROM students WHERE marks != 90;
 SELECT * FROM students WHERE marks <> 90;
 SELECT * FROM students WHERE marks < 80;
 SELECT * FROM students WHERE marks > 85;
 SELECT * FROM students WHERE marks <= 88;
 SELECT * FROM students WHERE marks >= 90;

-- WHERE with UPDATE
 UPDATE students
 SET course = 'MCA'
 WHERE marks < 80;

-- WHERE with DELETE
 DELETE FROM students
 WHERE marks < 70;