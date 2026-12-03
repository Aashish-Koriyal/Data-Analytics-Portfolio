--we have to calculate year wise total sales and total profit

SELECT 
YEAR(OrderDate) as OrderYear,
ROUND(sum(Sales),2) as TotalSales,
ROUND(sum(Profit),2) as TotalProfit
FROM superstore
GROUP BY YEAR(OrderDate);