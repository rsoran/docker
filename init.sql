/* Create the database and switch to it */
CREATE DATABASE IF NOT EXISTS testdb;
USE testdb;

/* Create the employees table */
CREATE TABLE employees (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50),
  department VARCHAR(50),
  salary INT
);

/* Insert the data */
INSERT INTO employees (name, department, salary) VALUES
('Raj', 'IT', 40000),
('Priya', 'HR', 35000),
('Amit', 'Finance', 45000);