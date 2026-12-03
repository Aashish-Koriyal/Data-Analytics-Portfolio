--to calculate the order age 

SELECT 
OrderID,
OrderDate,
DATEDIFF(DAY,OrderDate,GETDATE()) as orderage
FROM superstore;