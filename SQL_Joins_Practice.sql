-- INNER JOIN

SELECT
    C.CustomerID,
    C.CustomerName,
    O.OrderID,
    O.Amount
FROM Customers C
INNER JOIN Orders O
ON C.CustomerID = O.CustomerID;


-- LEFT JOIN

SELECT
    C.CustomerID,
    C.CustomerName,
    O.OrderID,
    O.Amount
FROM Customers C
LEFT JOIN Orders O
ON C.CustomerID = O.CustomerID;


-- RIGHT JOIN

SELECT
    C.CustomerID,
    C.CustomerName,
    O.OrderID,
    O.Amount
FROM Customers C
RIGHT JOIN Orders O
ON C.CustomerID = O.CustomerID;


-- FULL JOIN

SELECT
    C.CustomerID,
    C.CustomerName,
    O.OrderID,
    O.Amount
FROM Customers C
LEFT JOIN Orders O
ON C.CustomerID = O.CustomerID

UNION

SELECT
    C.CustomerID,
    C.CustomerName,
    O.OrderID,
    O.Amount
FROM Customers C
RIGHT JOIN Orders O
ON C.CustomerID = O.CustomerID;


-- Customers Without Orders

SELECT *
FROM Customers C
LEFT JOIN Orders O
ON C.CustomerID = O.CustomerID
WHERE O.OrderID IS NULL;


-- Total Amount Spent By Customer

SELECT
    C.CustomerName,
    SUM(O.Amount) AS TotalSpent
FROM Customers C
INNER JOIN Orders O
ON C.CustomerID = O.CustomerID
GROUP BY C.CustomerName;


-- Highest Order Amount

SELECT *
FROM Orders
ORDER BY Amount DESC
LIMIT 1;