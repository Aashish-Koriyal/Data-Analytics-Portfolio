--calculate category wise profit and display it in highest to lowest of profit

SELECT 
    category,
    ROUND(SUM(profit),2) as TotalProfit
FROM superstore
GROUP BY Category
ORDER BY TotalProfit DESC;
