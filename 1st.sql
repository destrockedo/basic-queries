USE northwind;

-- Question 1
-- The products table holds the items Northwind sells.

-- Question 2
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- Question 3
SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice ASC;

-- Question 4
SELECT *
FROM products
WHERE UnitPrice <= 7.50;

-- Question 5
SELECT *
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC;

-- Question 6
SELECT *
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName ASC;

-- Question 7
SELECT *
FROM products
WHERE UnitsInStock = 0 AND UnitsOnOrder >= 1
ORDER BY ProductName ASC;

-- Question 8
-- The categories table holds the types (categories) of products.

-- Question 9
SELECT *
FROM categories;

-- Question 10
SELECT *
FROM products
WHERE CategoryID = 8;

-- Question 11
SELECT FirstName, LastName
FROM employees;

-- Question 12
SELECT FirstName, LastName, Title
FROM employees
????

-- Question 13
SELECT DISTINCT Title
FROM employees;

-- Question 14
SELECT FirstName, LastName, Salary
FROM employees
WHERE Salary BETWEEN 2000 AND 2500;

-- Question 15

SELECT *
FROM suppliers;

-- Question 16

SELECT *
FROM products
WHERE SupplierID = 4;
