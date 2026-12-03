--section5- handling nulls

--identify the records where there is no profit ie null

update superstore
set discount= null
where CustomerName like '%singh' or CustomerName like '%rao'

alter TABLE superstore
alter column profit FLOAT;

SELECT *
FROM superstore;
SELECT *
from superstore
WHERE profit is NULL;

