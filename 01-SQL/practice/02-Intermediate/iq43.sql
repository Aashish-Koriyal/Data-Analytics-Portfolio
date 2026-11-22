-- section 2- group by

-- product category wise total sales

SELECT
    Category,
    Round(SUM(sales),2) as TotalSales
FROM superstore
GROUP BY Category;