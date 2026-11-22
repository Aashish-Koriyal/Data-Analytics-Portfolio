-- to calculate the total sales,total profit,average sales and total qty in single query

SELECT 
    ROUND(SUM(sales),2) as TotalSales,
    ROUND(SUM(profit),2) AS TotalProfit,
    ROUND(AVG(sales),2) as averageSales,
    SUM(quantity) as TotalQuantity
FROM superstore;