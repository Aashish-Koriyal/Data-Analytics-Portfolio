--classify records basedd on sales and profit

select 
OrderID,
Sales,
Profit,
case 
    when Sales>1000 and profit>=100 then 'high profitable'
    when Sales>1000 and profit<=0 then 'high value loss'
    else 'other orders'
end as categorization
from superstore;