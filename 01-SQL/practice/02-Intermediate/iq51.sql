--state wise total sales in descending order

SELECT 
    [state],
    ROUND(SUM(sales),2) as TotalSales
FROM superstore
GROUP BY [State]
ORDER BY TotalSales DESC;