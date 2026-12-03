--retrive the order placed during the first quater

SELECT *
FROM superstore
WHERE DATEPART(QUARTER,OrderDate)=1;