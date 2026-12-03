-- month wise total sales in ascending order

SELECT 
MONTH(orderdate) as monthno,
DATENAME(MONTH,OrderDate) ordermonth,
ROUND(SUM(sales),2)
FROM superstore
GROUP BY month(orderdate),DATENAME(MONTH,OrderDate)
ORDER BY monthno;