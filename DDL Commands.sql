-- 1.1 CREATE TABLES

CREATE TABLE Customer (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(50),
    email VARCHAR(50)
);

CREATE TABLE Employee (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    city VARCHAR(50),
    salary DECIMAL(10,2)
);

-- 1.1 CREATE TABLES

CREATE TABLE Customer (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(50),
    email VARCHAR(50)
);

CREATE TABLE Employee (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    city VARCHAR(50),
    salary DECIMAL(10,2)
);

-- 1.2 ALTER TABLE
-- Add a column to Customer
ALTER TABLE Customer ADD phone_number VARCHAR(15);

-- Modify a column in Employee
ALTER TABLE Employee MODIFY salary DECIMAL(12,2);

-- 1.3 DROP TABLE
-- DROP TABLE Customer; -- uncomment to drop

-- 1.4 TRUNCATE TABLE
-- TRUNCATE TABLE Employee; -- uncomment to remove all rows

ALTER TABLE Customer ADD phone_number VARCHAR(15);

-- Modify a column in Employee
ALTER TABLE Employee MODIFY salary DECIMAL(12,2);

-- 1.3 DROP TABLE
-- DROP TABLE Customer; -- uncomment to drop

-- 1.4 TRUNCATE TABLE
-- TRUNCATE TABLE Employee; -- uncomment to remove all rows
