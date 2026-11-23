-- category and segment wise total sales

SELECT
    category,
    segment,
    ROUND(SUM(sales),2) as totalSales
FROM superstore
GROUP BY Category,Segment;