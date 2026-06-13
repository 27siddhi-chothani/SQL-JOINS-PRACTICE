create database internship_task1;

use internship_task1;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(50),
    City VARCHAR(50)
);

INSERT INTO Customers VALUES
(101,'Siddhi','Pune'),
(102,'Rahul','Mumbai'),
(103,'Priya','Delhi'),
(104,'Amit','Bangalore'),
(105,'Neha','Chennai');