--section 4- use of case statements

--to create a new calculated column name salescategory with orderid,sales

SELECT 
orderid,
sales,
case 
    when sales>=1000 then 'high sales'
    when sales>=500 then 'medium sales'
    else 'low sales'
end as salescategory
from superstore;