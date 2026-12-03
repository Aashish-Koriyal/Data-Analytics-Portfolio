--calculate total sales by year month combination

SELECT 
MONTH(OrderDate) as monthno,
FORMAT(orderdate,'MMM') as orderMonth,
YEAR(OrderDate) as orderyear,
ROUND(SUM(sales),2) as totalsales
FROM superstore 
GROUP BY MONTH(OrderDate),format(OrderDate,'MMM'),YEAR(OrderDate)
ORDER BY monthno,orderyear;