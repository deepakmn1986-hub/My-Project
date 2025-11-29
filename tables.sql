create database Casestudy;
use Casestudy;

-- create table customers

CREATE TABLE Customers (
    CustomerID INT AUTO_INCREMENT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Email VARCHAR(100),
    Phone VARCHAR(20),
    RegistrationDate DATE
);
-- insert data inside
INSERT INTO Customers (CustomerID, FirstName, LastName, Email, Phone, RegistrationDate)
VALUES
(1, 'Ravi', 'Kumar', 'ravi.kumar@example.com', '9876543210', '2023-01-10'),
(2, 'Priya', 'Sharma', 'priya.sharma@example.com', '9876501234', '2023-02-15'),
(3, 'Amit', 'Verma', 'amit.verma@example.com', '9898989898', '2023-03-05'),
(4, 'Sneha', 'Patil', 'sneha.patil@example.com', '9123456780', '2023-04-20'),
(5, 'Rahul', 'Singh', 'rahul.singh@example.com', '9988776655', '2023-05-12'),
(6, 'Meena', 'Gupta', 'meena.gupta@example.com', '9001122334', '2023-06-01'),
(7, 'Vikas', 'Nair', 'vikas.nair@example.com', '9090909090', '2023-07-18'),
(8, 'Anita', 'Rao', 'anita.rao@example.com', '9555223344', '2023-08-22'),
(9, 'Karan', 'Joshi', 'karan.joshi@example.com', '9666778899', '2023-09-09'),
(10, 'Pooja', 'Mehta', 'pooja.mehta@example.com', '9445566778', '2023-10-30'),
(11, 'Sanjay', 'Deshmukh', 'sanjay.deshmukh@example.com', '9812345678', '2023-03-14'),
(12, 'Neha', 'Kapoor', 'neha.kapoor@example.com', '9823456781', '2023-04-05'),
(13, 'Rohan', 'Bhandari', 'rohan.bhandari@example.com', '9834567892', '2023-05-25'),
(14, 'Divya', 'Menon', 'divya.menon@example.com', '9845678923', '2023-06-30'),
(15, 'Suresh', 'Iyer', 'suresh.iyer@example.com', '9856789234', '2023-07-12'),
(16, 'Lakshmi', 'Reddy', 'lakshmi.reddy@example.com', '9867892345', '2023-08-19'),
(17, 'Arjun', 'Chopra', 'arjun.chopra@example.com', '9878903456', '2023-09-27'),
(18, 'Kavya', 'Shetty', 'kavya.shetty@example.com', '9889014567', '2023-10-05'),
(19, 'Deepak', 'Mishra', 'deepak.mishra@example.com', '9890125678', '2023-01-22'),
(20, 'Harini', 'Natarajan', 'harini.natarajan@example.com', '9901236789', '2023-02-28'),
(21, 'Mahesh', 'Pandey', 'mahesh.pandey@example.com', '9912347890', '2023-03-10'),
(22, 'Shalini', 'Agarwal', 'shalini.agarwal@example.com', '9923458901', '2023-04-17'),
(23, 'Irfan', 'Shaikh', 'irfan.shaikh@example.com', '9934569012', '2023-05-21'),
(24, 'Jaya', 'Mukherjee', 'jaya.mukherjee@example.com', '9945670123', '2023-06-11'),
(25, 'Roshan', 'Fernandes', 'roshan.fernandes@example.com', '9956781234', '2023-07-29');


-- create table Products

CREATE TABLE Products (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    Price DECIMAL(10,2),
    StockQuantity INT
);

-- insert Products

INSERT INTO Products (ProductID, ProductName, Category, Price, StockQuantity)
VALUES
(1, 'Milk 1L', 'Dairy', 55.00, 120),
(2, 'Brown Bread', 'Bakery', 40.00, 80),
(3, 'Basmati Rice 1kg', 'Grocery', 120.00, 150),
(4, 'Wheat Flour 5kg', 'Grocery', 230.00, 90),
(5, 'Butter 500g', 'Dairy', 260.00, 60),
(6, 'Eggs Pack of 12', 'Dairy', 75.00, 200),
(7, 'Sugar 1kg', 'Grocery', 45.00, 180),
(8, 'Salt 1kg', 'Grocery', 20.00, 200),
(9, 'Tea Powder 250g', 'Beverages', 85.00, 95),
(10, 'Coffee Powder 200g', 'Beverages', 150.00, 70),
(11, 'Apple 1kg', 'Fruits', 160.00, 50),
(12, 'Banana 1 Dozen', 'Fruits', 60.00, 100),
(13, 'Onion 1kg', 'Vegetables', 30.00, 180),
(14, 'Potato 1kg', 'Vegetables', 22.00, 200),
(15, 'Tomato 1kg', 'Vegetables', 28.00, 160),
(16, 'Shampoo 200ml', 'Personal Care', 120.00, 75),
(17, 'Toothpaste 150g', 'Personal Care', 55.00, 110),
(18, 'Bathing Soap', 'Personal Care', 30.00, 140),
(19, 'Detergent Powder 1kg', 'Household', 95.00, 90),
(20, 'Dishwashing Liquid 500ml', 'Household', 85.00, 70),
(21, 'Cooking Oil 1L', 'Grocery', 150.00, 100),
(22, 'Orange Juice 1L', 'Beverages', 110.00, 65),
(23, 'Cornflakes 500g', 'Breakfast', 140.00, 55),
(24, 'Paneer 200g', 'Dairy', 90.00, 85),
(25, 'Yogurt Cup 100g', 'Dairy', 20.00, 150);
desc products;

-- create table categories

CREATE TABLE Categories (
    CategoryID INT PRIMARY KEY,
    CategoryName VARCHAR(100)
);
-- insert values

INSERT INTO Categories (CategoryID, CategoryName)
VALUES
(1, 'Dairy'),
(2, 'Bakery'),
(3, 'Grocery'),
(4, 'Beverages'),
(5, 'Fruits'),
(6, 'Vegetables'),
(7, 'Personal Care'),
(8, 'Household'),
(9, 'Breakfast'),
(10, 'Snacks');

-- create table sales
CREATE TABLE Sales (
    SaleID INT PRIMARY KEY,
    CustomerID INT,
    SaleDate DATE,
    TotalAmount DECIMAL(10,2),
    FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
);

-- inset values
INSERT INTO Sales (SaleID, CustomerID, SaleDate, TotalAmount)
VALUES
(1, 3, '2024-01-05', 450.00),
(2, 7, '2024-01-06', 299.00),
(3, 12, '2024-01-08', 520.50),
(4, 5, '2024-01-10', 150.00),
(5, 9, '2024-01-12', 980.00),
(6, 15, '2024-01-14', 245.00),
(7, 22, '2024-01-15', 375.00),
(8, 18, '2024-01-17', 610.00),
(9, 1, '2024-01-18', 130.00),
(10, 11, '2024-01-20', 840.00),
(11, 4, '2024-01-22', 210.00),
(12, 13, '2024-01-23', 450.00),
(13, 19, '2024-01-25', 690.00),
(14, 25, '2024-01-26', 760.00),
(15, 6, '2024-01-27', 320.00),
(16, 2, '2024-01-28', 199.00),
(17, 8, '2024-01-30', 555.00),
(18, 20, '2024-02-01', 480.00),
(19, 23, '2024-02-03', 275.00),
(20, 10, '2024-02-04', 890.50),
(21, 14, '2024-02-05', 340.00),
(22, 16, '2024-02-07', 420.00),
(23, 21, '2024-02-09', 710.00),
(24, 24, '2024-02-10', 620.00),
(25, 17, '2024-02-11', 505.00),
(26, 3, '2024-02-12', 260.00),
(27, 7, '2024-02-13', 375.00),
(28, 9, '2024-02-15', 840.00),
(29, 18, '2024-02-16', 920.00),
(30, 11, '2024-02-17', 330.00);

-- create table salesitem
CREATE TABLE SaleItems (
    SaleItemID INT PRIMARY KEY,
    SaleID INT,
    ProductID INT,
    Quantity INT,
    Price DECIMAL(10,2),
    FOREIGN KEY (SaleID) REFERENCES Sales(SaleID),
    FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);

-- add values
INSERT INTO SaleItems (SaleItemID, SaleID, ProductID, Quantity, Price)
VALUES
(1, 1, 3, 2, 120.00),
(2, 1, 1, 1, 55.00),
(3, 2, 7, 3, 45.00),
(4, 2, 2, 1, 40.00),
(5, 3, 4, 2, 230.00),
(6, 3, 10, 1, 150.00),
(7, 4, 8, 3, 20.00),
(8, 5, 11, 2, 160.00),
(9, 5, 9, 1, 85.00),
(10, 6, 12, 2, 60.00),
(11, 6, 13, 3, 30.00),
(12, 7, 21, 1, 150.00),
(13, 7, 19, 2, 95.00),
(14, 8, 6, 2, 75.00),
(15, 8, 5, 1, 260.00),
(16, 9, 8, 2, 20.00),
(17, 10, 23, 3, 140.00),
(18, 10, 22, 2, 110.00),
(19, 11, 15, 4, 28.00),
(20, 12, 1, 2, 55.00),
(21, 12, 18, 3, 30.00),
(22, 13, 3, 3, 120.00),
(23, 13, 5, 1, 260.00),
(24, 14, 14, 2, 22.00),
(25, 14, 24, 3, 90.00),
(26, 15, 17, 2, 55.00),
(27, 16, 2, 3, 40.00),
(28, 17, 10, 2, 150.00),
(29, 17, 9, 3, 85.00),
(30, 18, 20, 2, 85.00),
(31, 18, 3, 1, 120.00),
(32, 19, 13, 2, 30.00),
(33, 19, 7, 1, 45.00),
(34, 20, 11, 2, 160.00),
(35, 20, 1, 2, 55.00),
(36, 21, 21, 1, 150.00),
(37, 21, 23, 1, 140.00),
(38, 22, 16, 2, 120.00),
(39, 22, 18, 3, 30.00),
(40, 23, 25, 3, 20.00),
(41, 23, 3, 2, 120.00),
(42, 24, 6, 2, 75.00),
(43, 24, 5, 1, 260.00),
(44, 25, 14, 3, 22.00),
(45, 25, 12, 2, 60.00),
(46, 26, 8, 4, 20.00),
(47, 27, 9, 3, 85.00),
(48, 28, 11, 3, 160.00),
(49, 29, 10, 4, 150.00),
(50, 30, 17, 3, 55.00);

-- create table customers
CREATE TABLE Discounts (
    DiscountID INT PRIMARY KEY,
    ProductID INT,
    DiscountPercentage DECIMAL(5,2),
    StartDate DATE,
    EndDate DATE,
    FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);

-- add values

INSERT INTO Discounts (DiscountID, ProductID, DiscountPercentage, StartDate, EndDate)
VALUES
(1, 1, 5.00, '2024-01-01', '2024-01-07'),
(2, 1, 10.00, '2024-02-01', '2024-02-10'),
(3, 2, 8.00, '2024-01-05', '2024-01-15'),
(4, 2, 5.00, '2024-02-10', '2024-02-20'),
(5, 3, 12.00, '2024-01-02', '2024-01-12'),
(6, 3, 5.00, '2024-02-01', '2024-02-07'),
(7, 4, 15.00, '2024-01-10', '2024-01-20'),
(8, 4, 8.00, '2024-02-05', '2024-02-14'),
(9, 5, 10.00, '2024-01-07', '2024-01-17'),
(10, 5, 7.00, '2024-02-08', '2024-02-18'),
(11, 6, 5.00, '2024-01-03', '2024-01-09'),
(12, 6, 6.00, '2024-02-12', '2024-02-22'),
(13, 7, 5.00, '2024-01-01', '2024-01-05'),
(14, 7, 10.00, '2024-02-01', '2024-02-08'),
(15, 8, 3.00, '2024-01-08', '2024-01-12'),
(16, 8, 4.00, '2024-02-05', '2024-02-12'),
(17, 9, 7.00, '2024-01-04', '2024-01-11'),
(18, 9, 6.00, '2024-02-04', '2024-02-14'),
(19, 10, 10.00, '2024-01-09', '2024-01-19'),
(20, 10, 12.00, '2024-02-09', '2024-02-20'),
(21, 11, 5.00, '2024-01-06', '2024-01-16'),
(22, 11, 8.00, '2024-02-06', '2024-02-13'),
(23, 12, 4.00, '2024-01-02', '2024-01-08'),
(24, 12, 3.00, '2024-02-02', '2024-02-09'),
(25, 13, 6.00, '2024-01-10', '2024-01-14'),
(26, 13, 5.00, '2024-02-11', '2024-02-18'),
(27, 14, 3.00, '2024-01-05', '2024-01-09'),
(28, 14, 2.00, '2024-02-10', '2024-02-17'),
(29, 15, 4.00, '2024-01-11', '2024-01-21'),
(30, 15, 5.00, '2024-02-12', '2024-02-22'),
(31, 16, 6.00, '2024-01-03', '2024-01-13'),
(32, 16, 7.00, '2024-02-03', '2024-02-10'),
(33, 17, 5.00, '2024-01-06', '2024-01-12'),
(34, 17, 9.00, '2024-02-06', '2024-02-15'),
(35, 18, 10.00, '2024-01-09', '2024-01-18'),
(36, 18, 8.00, '2024-02-09', '2024-02-18'),
(37, 19, 7.00, '2024-01-04', '2024-01-14'),
(38, 19, 5.00, '2024-02-04', '2024-02-14'),
(39, 20, 5.00, '2024-01-05', '2024-01-15'),
(40, 20, 6.00, '2024-02-05', '2024-02-12'),
(41, 21, 8.00, '2024-01-08', '2024-01-18'),
(42, 21, 9.00, '2024-02-08', '2024-02-20'),
(43, 22, 10.00, '2024-01-10', '2024-01-20'),
(44, 22, 12.00, '2024-02-10', '2024-02-19'),
(45, 23, 6.00, '2024-01-07', '2024-01-17'),
(46, 23, 7.00, '2024-02-07', '2024-02-15'),
(47, 24, 5.00, '2024-01-03', '2024-01-10'),
(48, 24, 4.00, '2024-02-03', '2024-02-11'),
(49, 25, 3.00, '2024-01-09', '2024-01-13'),
(50, 25, 5.00, '2024-02-09', '2024-02-17');

use casestudy;

-- Problem Statement 
-- (Customer Purchase Analysis)
-- 1. Identify customers who have made the highest total purchases. What can be inferred about their buying habits?
SELECT 
    c.CustomerID,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    SUM(s.TotalAmount) AS TotalPurchases
FROM Customers c
JOIN Sales s 
    ON c.CustomerID = s.CustomerID
GROUP BY c.CustomerID, CustomerName
ORDER BY TotalPurchases DESC
LIMIT 5;

-- 2. Find customers who haven’t made any purchases in the last 3 months. Should they be targeted for re-engagement offers?
SELECT 
    c.CustomerID,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    c.Email,
    c.Phone
FROM Customers c
LEFT JOIN Sales s 
    ON c.CustomerID = s.CustomerID
    AND s.SaleDate >= DATE_SUB(CURDATE(), INTERVAL 3 MONTH)
WHERE s.SaleID IS NULL;

-- 3. Determine the average transaction value per customer. How does it vary across different customer segments?
SELECT
    c.CustomerID,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    COUNT(s.SaleID) AS TotalTransactions,
    SUM(s.TotalAmount) AS TotalSpent,
    AVG(s.TotalAmount) AS AvgTransactionValue
FROM Customers c
JOIN Sales s 
    ON c.CustomerID = s.CustomerID
GROUP BY c.CustomerID, CustomerName;

-- Product & Category Performance
-- 1. Identify the top 10 best-selling products by quantity. What makes them popular?
SELECT 
    p.ProductID,
    p.ProductName,
    SUM(si.Quantity) AS TotalQuantitySold
FROM SaleItems si
JOIN Products p 
    ON si.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName
ORDER BY TotalQuantitySold DESC
LIMIT 10;

-- 2. Find products that are low in stock (below a defined threshold). How can inventory be managed proactively?

SELECT ProductID, ProductName, Category, StockQuantity
FROM Products
WHERE StockQuantity < 100      
ORDER BY StockQuantity ASC;



-- 3. Analyze which product categories generate the most revenue. Should the supermarket expand these categories further?
SELECT 
    p.Category,
    SUM(si.Quantity * si.Price) AS TotalRevenue
FROM SaleItems si
JOIN Products p 
    ON si.ProductID = p.ProductID
GROUP BY p.Category
ORDER BY TotalRevenue DESC;

-- Sales & Revenue Metrics
-- 1. Calculate total sales revenue generated in the last 6 months. How does it compare to the previous 6 months?
SET @CurrentDate := (SELECT MAX(SaleDate) FROM Sales);

SELECT
    SUM(
        CASE 
            WHEN s.SaleDate >= DATE_SUB(@CurrentDate, INTERVAL 6 MONTH)
            THEN s.TotalAmount
            ELSE 0
        END
    ) AS Last6MonthsRevenue
FROM Sales s;

-- 2. Determine the day of the week with the highest sales. How can the supermarket optimize staffing on peak days?
SELECT 
    DAYNAME(SaleDate) AS DayOfWeek,
    SUM(TotalAmount) AS TotalSales
FROM Sales
GROUP BY DAYNAME(SaleDate)
ORDER BY TotalSales DESC;

-- 3. Identify customers who spend above the average transaction amount consistently. Can loyalty programs be tailored to them?
SELECT AVG(TotalAmount) AS OverallAvg
FROM Sales;

SELECT 
    c.CustomerID,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    COUNT(s.SaleID) AS TotalTransactions,
    AVG(s.TotalAmount) AS CustomerAvgTransaction,
    (SELECT AVG(TotalAmount) FROM Sales) AS OverallAvgTransaction
FROM Customers c
JOIN Sales s ON c.CustomerID = s.CustomerID
GROUP BY c.CustomerID, CustomerName
HAVING CustomerAvgTransaction > OverallAvgTransaction;

-- Discount & Promotion Analysis
-- 1. Find products that were on discount and their total sales during the discount period. Did discounts increase sales volume?
SELECT 
    p.ProductID,
    p.ProductName,
    d.DiscountPercentage,
    d.StartDate,
    d.EndDate,
    SUM(si.Quantity) AS QuantitySoldDuringDiscount,
    SUM(si.Quantity * si.Price) AS RevenueDuringDiscount
FROM Discounts d
JOIN Products p 
    ON d.ProductID = p.ProductID
JOIN SaleItems si 
    ON si.ProductID = p.ProductID
JOIN Sales s
    ON si.SaleID = s.SaleID
WHERE s.SaleDate BETWEEN d.StartDate AND d.EndDate
GROUP BY p.ProductID, p.ProductName, d.DiscountPercentage, d.StartDate, d.EndDate;

-- 2. Calculate the average discount percentage offered across all products. How does this affect overall profit margins?
SELECT 
    AVG(DiscountPercentage) AS AvgDiscountPercentage
FROM Discounts;

-- 3. Identify products that received discounts but still performed poorly. What could be the reason for low sales?
SELECT 
    p.ProductID,
    p.ProductName,
    d.DiscountPercentage,
    d.StartDate,
    d.EndDate,
    SUM(si.Quantity) AS QuantitySoldDuringDiscount
FROM Discounts d
JOIN Products p ON d.ProductID = p.ProductID
LEFT JOIN SaleItems si 
    ON si.ProductID = p.ProductID
LEFT JOIN Sales s 
    ON s.SaleID = si.SaleID 
    AND s.SaleDate BETWEEN d.StartDate AND d.EndDate
GROUP BY p.ProductID, p.ProductName, d.DiscountPercentage, d.StartDate, d.EndDate
ORDER BY QuantitySoldDuringDiscount ASC;

-- Operational & Inventory Insights
-- 1. Analyze monthly stock usage based on product sales. Which items require frequent restocking?
SELECT
    p.ProductID,
    p.ProductName,
    DATE_FORMAT(s.SaleDate, '%Y-%m') AS Month,
    SUM(si.Quantity) AS MonthlyUsage
FROM SaleItems si
JOIN Sales s ON si.SaleID = s.SaleID
JOIN Products p ON si.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName, Month
ORDER BY p.ProductID, Month;

-- 2. Identify products that have not been sold in the past 3 months. Should they be discontinued?
SET @last_day  = '2024-12-31';
SET @threshold = DATE_SUB(@last_day, INTERVAL 3 MONTH);

SELECT 
    p.ProductID,
    p.ProductName,
    MAX(s.SaleDate) AS LastSoldDate
FROM Products p
LEFT JOIN SaleItems si ON p.ProductID = si.ProductID
LEFT JOIN Sales s      ON si.SaleID = s.SaleID
GROUP BY p.ProductID, p.ProductName
HAVING 
    MAX(s.SaleDate) IS NULL 
    OR MAX(s.SaleDate) <= @threshold
ORDER BY 
    CASE WHEN MAX(s.SaleDate) IS NULL THEN 0 ELSE 1 END,
    LastSoldDate ASC,
    p.ProductName;





-- 3. Determine the most common combination of items purchased together. Can this be used for combo offers or upselling?
SELECT 
    p1.ProductName AS ProductA,
    p2.ProductName AS ProductB,
    COUNT(*) AS TimesBoughtTogether
FROM SaleItems si1
JOIN SaleItems si2 
    ON si1.SaleID = si2.SaleID 
    AND si1.ProductID < si2.ProductID   -- avoid duplicates (A,B) & (B,A)
JOIN Products p1 ON si1.ProductID = p1.ProductID
JOIN Products p2 ON si2.ProductID = p2.ProductID
GROUP BY si1.ProductID, si2.ProductID
ORDER BY TimesBoughtTogether DESC
LIMIT 10;

-- Comparative & Predictive Analysis
-- 1. Compare sales performance across different product categories. Which category shows the highest growth rate?
SET @jan_start = '2024-01-01';
SET @jan_end   = '2024-01-31';
SET @feb_start = '2024-02-01';
SET @feb_end   = '2024-02-29'; 

SELECT
  COALESCE(p.Category, '(NULL)') AS Category,
  SUM(CASE WHEN s.SaleDate BETWEEN @jan_start AND @jan_end THEN si.Quantity * si.Price ELSE 0 END) AS Jan_Revenue,
  SUM(CASE WHEN s.SaleDate BETWEEN @feb_start AND @feb_end THEN si.Quantity * si.Price ELSE 0 END) AS Feb_Revenue,
  CASE
    WHEN SUM(CASE WHEN s.SaleDate BETWEEN @jan_start AND @jan_end THEN si.Quantity * si.Price ELSE 0 END) = 0
      THEN NULL
    ELSE ROUND(
      ( SUM(CASE WHEN s.SaleDate BETWEEN @feb_start AND @feb_end THEN si.Quantity * si.Price ELSE 0 END)
      - SUM(CASE WHEN s.SaleDate BETWEEN @jan_start AND @jan_end THEN si.Quantity * si.Price ELSE 0 END)
      ) / SUM(CASE WHEN s.SaleDate BETWEEN @jan_start AND @jan_end THEN si.Quantity * si.Price ELSE 0 END) * 100
    ,2)
  END AS GrowthPercent
FROM Products p
LEFT JOIN SaleItems si ON p.ProductID = si.ProductID
LEFT JOIN Sales s ON si.SaleID = s.SaleID
GROUP BY p.Category
ORDER BY GrowthPercent DESC, Feb_Revenue DESC
LIMIT 1;

-- 2. Predict which products are likely to run out of stock in the next month based on recent sales trends.
WITH Last30Days AS (
    SELECT 
        si.ProductID,
        SUM(si.Quantity) AS QtySoldLast30
    FROM SaleItems si
    JOIN Sales s ON si.SaleID = s.SaleID
    WHERE s.SaleDate >= DATE_SUB((SELECT MAX(SaleDate) FROM Sales), INTERVAL 30 DAY)
    GROUP BY si.ProductID
),

AvgDailySales AS (
    SELECT
        p.ProductID,
        p.ProductName,
        p.StockQuantity,
        COALESCE(l.QtySoldLast30, 0) / 30 AS AvgDailySales
    FROM Products p
    LEFT JOIN Last30Days l ON p.ProductID = l.ProductID
)

SELECT
    ProductID,
    ProductName,
    StockQuantity,
    AvgDailySales,
    (StockQuantity / NULLIF(AvgDailySales,0)) AS DaysUntilStockOut,
    
    CASE 
        WHEN AvgDailySales = 0 THEN 'NO RECENT SALES (Low Demand)'
        WHEN (StockQuantity / AvgDailySales) <= 30 THEN 'LIKELY TO RUN OUT WITHIN 30 DAYS'
        WHEN (StockQuantity / AvgDailySales) BETWEEN 31 AND 60 THEN 'MODERATE RISK'
        ELSE 'SAFE STOCK'
    END AS RiskLevel

FROM AvgDailySales
ORDER BY RiskLevel DESC, DaysUntilStockOut;

-- 3.Analyze whether customers tend to purchase more during weekends than weekdays. Should the supermarket adjust pricing or offers accordingly?
SELECT 
    CASE 
        WHEN DAYOFWEEK(s.SaleDate) IN (1,7) THEN 'Weekend'   -- 1 = Sunday, 7 = Saturday
        ELSE 'Weekday'
    END AS DayType,
    COUNT(s.SaleID) AS TotalTransactions,
    SUM(s.TotalAmount) AS TotalRevenue,
    SUM(si.Quantity) AS TotalItemsSold
FROM Sales s
JOIN SaleItems si ON s.SaleID = si.SaleID
GROUP BY DayType;

SELECT * FROM Products;





























	










