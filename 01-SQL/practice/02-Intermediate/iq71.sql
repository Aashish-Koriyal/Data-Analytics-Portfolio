--to extract first five char of each product name with original

SELECT 
ProductName as originalname,
LEFT(ProductName,5) as extractedname
FROM superstore;