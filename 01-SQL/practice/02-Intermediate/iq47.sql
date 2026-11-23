--shipping mode wise total orders

SELECT 
    shipMode,
    COUNT(OrderID) as TotatOrders
FROM superstore
GROUP BY ShipMode;