--to classify the discount

SELECT 
OrderID,
Discount,
case 
    when Discount>=30 then 'high discount'
    when Discount>=25 then 'moderate discount'
    else 'low discount'
end as discountCategory
FROM superstore;