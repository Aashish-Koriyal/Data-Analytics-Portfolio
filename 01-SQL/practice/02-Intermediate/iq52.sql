-- use of having clause

--to show the category whose total sales exceed 1500000

SELECT
    category,
    ROUND(SUM(sales),2) as TotalSales
FROM superstore
GROUP BY Category
HAVING SUM(sales) >1500000;