-- to calculate segment wise total sales

SELECT
    segment,
    ROUND(SUM(sales),2) as TotalSales
FROM superstore
GROUP BY Segment; 