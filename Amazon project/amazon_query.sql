use Amazon_DB


select sum(actual_price) "sum actual price"
from [amazon file]

select avg(actual_price) "avg actual price"
from [amazon file]

select category "catgory" , sum(actual_price) "sum actual_price"
from [amazon file]
group by category


select product_name "product name" , sum(actual_price) "sum actual_price"
from [amazon file]
group by product_name



select product_name "top 5 product name" , sum(actual_price) "sum actual price"
from [amazon file 2]
group by product_name
order by sum(actual_price) desc

select category "top 1 catgory" , sum(actual_price) "sum actual price"
from [amazon file 2]
group by category


