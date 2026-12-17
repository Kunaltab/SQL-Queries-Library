select * from customers;

select first_name , score from customers;

select * from customers
where country ='india';

  -- Find customers whose score is greater than 500.
  select * from customers
  where score > 500;

-- Sort customers by score from highest to lowest.
select * from customers
order by  score desc;

--  Display all unique countries.
SELECT DISTINCT country FROM customers;

--  Display the top 3 highest-scoring customers. Break ties using id ascending.

select  * from customers 
order by score desc 
limit 3;

-- Display the 3 lowest non-NULL scores.
select  * from customers 
order by score asc
limit 3;

select * from customers 
where score is not null
 order by score  asc
 limit 3;

-- Display customer names with the column alias customer_name.
select first_name as customer_name from  customers;

-- Display names and countries with an additional column status containing the fixed value 'Registered'.
select first_name , country, 'Registered'  as ststus 
from customers;