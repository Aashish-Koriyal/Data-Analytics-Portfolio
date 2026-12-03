--to show product name in lowercase with category and sales

SELECT 
Category,
Sales,
LOWER(ProductName) as lowerproduct
FROM superstore;