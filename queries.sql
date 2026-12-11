WITH RankedProducts AS (
    SELECT 
        Category,
        ProductName,
        SUM(SaleAmount) AS TotalSales,
        RANK() OVER (PARTITION BY Category ORDER BY SUM(SaleAmount) DESC) AS SalesRank
    FROM Sales
    GROUP BY Category, ProductName
)
SELECT 
    Category, 
    ProductName, 
    TotalSales, 
    SalesRank
FROM RankedProducts
WHERE SalesRank <= 3
ORDER BY Category, SalesRank;

SELECT 
    SaleDate,
    SUM(SaleAmount) AS DailySales,
    SUM(SUM(SaleAmount)) OVER (ORDER BY SaleDate) AS RunningTotal
FROM Sales
GROUP BY SaleDate
ORDER BY SaleDate;
