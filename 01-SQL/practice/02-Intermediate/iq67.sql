--total with handling null

SELECT sum(ISNULL(profit,0)) as totalprofit
from superstore;