-- 1
USE northwind;
SELECT * FROM products;

-- 2
SELECT ProductID, ProductName, UnitPrice FROM products;

-- 3
SELECT ProductID, ProductName, UnitPrice FROM products
ORDER BY UnitPrice;

-- 4
SELECT * FROM products
WHERE UnitPrice <= 7.50;

-- 5
SELECT * FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC;

-- 6
SELECT * FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName;

-- 7 
SELECT * FROM products
WHERE UnitsInStock = 0 AND UnitsOnOrder >= 1;

-- 8 
SELECT * FROM categories;

-- 9
SELECT * FROM categories
WHERE CategoryName LIKE "Seafood";

-- 10
SELECT * FROM products
WHERE CategoryID = 8;

-- 11 
SELECT LastName, FirstName FROM employees;

-- 12 
SELECT * FROM employees
WHERE Title LIKE "%manager%";

-- 13
SELECT DISTINCT(Title) FROM employees;

-- 14 
SELECT * FROM employees
WHERE Salary >= 2000 AND Salary <= 2500;

-- 15
SELECT * FROM suppliers;

-- 16
SELECT * FROM products
WHERE SupplierID = 4;
