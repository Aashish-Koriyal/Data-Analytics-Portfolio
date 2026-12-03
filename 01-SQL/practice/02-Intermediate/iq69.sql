--section 6-string functions

--display customername with order id and sales in uppercase

SELECT
OrderId,
Sales,
UPPER(customername) as uppername
from superstore;