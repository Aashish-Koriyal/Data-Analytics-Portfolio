-- find and show the records having product name containing chair with product name,category,sales profit

-- SELECT
-- productname,
-- category,
-- sales,
-- profit
-- FROM superstore
-- WHERE productname like '%chair%'

/* SELECT
productname
FROM superstore
where CHARINDEX('chair',ProductName)!=0; */

SELECT
productname
FROM superstore
WHERE PATINDEX('%chair%',ProductName)!=0

