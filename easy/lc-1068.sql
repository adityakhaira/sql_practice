select product_name ,year , price
from sales s
inner join product p on     # as all product_id exist in product table
s.product_id=p.product_id;



