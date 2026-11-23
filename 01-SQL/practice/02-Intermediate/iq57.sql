--region and segment whose total sales exceed

SELECT
    region,
    segment,
    SUM(sales) as totalsales
FROM superstore
GROUP BY region,Segment
HAVING SUM(sales) > 4500000