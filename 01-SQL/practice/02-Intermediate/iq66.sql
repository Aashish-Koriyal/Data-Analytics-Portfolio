--replace nulls in profit with 0 while showing the data

SELECT 
OrderID,
Sales,
ISNULL(profit,0) as profit
FROM superstore;