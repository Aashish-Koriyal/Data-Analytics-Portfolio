--state having orders greater than 60

SELECT
    [state],
    COUNT(orderid)
FROM superstore
GROUP BY [state]
HAVING COUNT(OrderID) > 60;