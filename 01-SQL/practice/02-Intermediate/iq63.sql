--categorise by the sales

SELECT 
sales,
case 
    when sales>=2000 then 'excellent'
    when sales>=1000 then 'good'
    when sales>=500 then 'average'
    else 'below average'
end as salesCategory
from superstore;