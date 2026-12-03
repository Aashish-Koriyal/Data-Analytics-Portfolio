--to find records where discount or profit is null

SELECT *
FROM superstore
WHERE Discount is NULL or Profit is NULL;