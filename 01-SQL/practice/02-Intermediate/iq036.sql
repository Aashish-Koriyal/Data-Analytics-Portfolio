--section 1- aggregate functions

--to calculate the total sales generate by all orders in the dataset

SELECT ROUND(sum(sales),2) as TotalSales 
FROM superstore;

