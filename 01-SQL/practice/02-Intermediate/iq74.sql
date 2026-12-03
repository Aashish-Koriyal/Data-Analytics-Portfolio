--section 7- date functionss

--to extract the order year and display them with orderid orderdate

SELECT 
OrderID,
OrderDate,
YEAR(OrderDate)  as OrderYear
FROM superstore;