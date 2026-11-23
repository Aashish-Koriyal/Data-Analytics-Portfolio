--region wise total sales and total profit

SELECT
    region,
    ROUND(SUM(sales),2) as TotalSales,
    ROUND(SUM(profit),2) as totalProfit
FROM superstore
GROUP BY region;