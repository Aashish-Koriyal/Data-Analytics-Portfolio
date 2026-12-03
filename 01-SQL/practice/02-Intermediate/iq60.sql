--categorise the quantity
select * from superstore;

SELECT 
OrderID,
OrderDate,
ProductName,
Quantity,
case 
    when quantity>=10 then 'bulk order'
    when Quantity>=5 then 'medium order'
    else 'low order'
end as quantityCategory
from superstore;