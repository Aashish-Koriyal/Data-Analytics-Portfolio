--category wise average profit

SELECT
    category,
    ROUND(AVG(profit),2) as AverageProfit
FROM superstore
GROUP BY Category;