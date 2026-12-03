-- to apply conitional aggregation

SELECT 
    sum(case
            when Profit>0 then 1
            else 0 
        end) as noofprofits,
    sum(case
            when Profit<0 then 1
            else 0 
        end) as nooflosses,
    sum(case
            when Profit=0 then 1
            else 0 
        end) as noofbreakeven
from superstore;