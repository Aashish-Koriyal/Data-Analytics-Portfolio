--regions whose total profit is > 4000000

SELECT 
    region,
    ROUND(SUM(profit),2) as TotalProfit
FROM superstore
GROUP BY region
HAVING SUM(Profit) >4000000