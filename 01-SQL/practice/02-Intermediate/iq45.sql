--calculate region wise sales and sort in descending order of sales

SELECT
    region,
    ROUND(SUM(sales),2) as TotalSales
FROM superstore
GROUP BY Region
ORDER BY TotalSales DESC;