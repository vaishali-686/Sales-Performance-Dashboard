DROP DATABASE IF EXISTS SalesDB;

CREATE DATABASE SalesDB;

USE SalesDB;

CREATE TABLE SalesPerson (
    SalesPersonID INT PRIMARY KEY,
    SalesPersonName VARCHAR(100),
    Region VARCHAR(50)
);

CREATE TABLE Sales (
    SaleID INT PRIMARY KEY,
    SalesPersonID INT,
    ProductName VARCHAR(100),
    Quantity INT,
    Amount DECIMAL(10,2)
);

INSERT INTO SalesPerson VALUES
(101,'Vaishali','South'),
(102,'Rahul','North'),
(103,'Priya','East');

INSERT INTO Sales VALUES
(1,101,'Laptop',2,100000),
(2,102,'Mobile',5,75000),
(3,103,'Tablet',3,45000),
(4,101,'Headphones',10,20000);

SELECT * FROM SalesPerson;

SELECT * FROM Sales;