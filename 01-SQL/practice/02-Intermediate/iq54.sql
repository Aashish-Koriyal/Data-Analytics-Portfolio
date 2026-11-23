--customer segment whose average sales are greater than 65000

SELECT 
    segment,
    ROUND(AVG(sales),2) as AverageSales
FROM superstore
GROUP BY Segment
HAVING AVG(sales) >65000;