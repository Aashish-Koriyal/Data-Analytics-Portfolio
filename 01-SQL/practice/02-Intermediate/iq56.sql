--categories having avg profit > 10000

SELECT
    category,
    AVG(profit) as averageProfit
FROM superstore
GROUP BY category
HAVING AVG(profit) > 10000;