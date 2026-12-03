--to make a profit status column with profit details 

SELECT
orderid,
sales,
profit,
case
    when profit>0 then 'profitable'
    when profit<0 then 'loss'
    else 'breakeven'
END as profitstatus
from superstore;