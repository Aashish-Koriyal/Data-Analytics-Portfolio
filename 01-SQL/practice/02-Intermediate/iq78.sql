--retrieve all orders from a speccific year

SELECT *
FROM superstore
WHERE year(OrderDate) = 2024;