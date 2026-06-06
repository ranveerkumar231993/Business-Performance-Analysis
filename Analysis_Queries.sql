-- Combine orders and customers
SELECT 
o.Order_ID,
o.Order_Date,
C.Customer_Name,
c.Region,
o.Category,
o.Sales,
o.Profit
FROM orders o
INNER JOIN customers c ON o.Customer_ID = c.Customer_ID;

SELECT c.Region, SUM(o.Sales) as Total_Sales
FROM customers c
JOIN orders o ON o.Customer_ID = c.Customer_ID
GROUP BY c.Region
ORDER BY Total_Sales DESC;

SELECT Category, round(SUM(Profit)/SUM(Sales),2) AS Profit_Margin
From orders
GROUP BY Category;

SELECT MONTH(Order_Date) AS Month,
SUM(Sales) AS Monthly_Sales
FROM orders
GROUP BY Month
ORDER BY  Month;

SELECT c.Customer_Name,
Sum(o.Sales) AS Total_Revanue
FROM Orders o
JOIN customers c 
ON c.Customer_ID = o.Customer_ID
GROUP BY c.Customer_Name
ORDER BY Total_Revanue DESC
LIMIT 5;
