-- Top 5 Products by Sales
SELECT [Product Name], SUM(Sales) AS TotalSales
FROM superstore
GROUP BY [Product Name]
ORDER BY TotalSales DESC
LIMIT 5;

-- Category Wise Profit
SELECT Category, SUM(Profit) AS TotalProfit
FROM superstore
GROUP BY Category;

-- Region Wise Sales
SELECT Region, SUM(Sales) AS TotalSales
FROM superstore
GROUP BY Region;