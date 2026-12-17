-- Find countries having more than 2 customers.
select  country from customers
group by country
having count(id) > 2;

-- Find countries whose total score exceeds 1,000.
select country  from customers
group by country 
having sum(score) > 1000;

-- Find countries whose average score exceeds 600.
select country from customers 
group by country 
having avg(score) >600;

-- Find the country with the highest total score.
select country , sum(score) as highest_score from customers
group by country
order by highest_score desc
limit 1;

-- First exclude customers with a score of 500 or less, then find each country's average of the remaining scores.
 Select * from customers;

select country, avg(score) from customers
where score > 500
group by country;

-- Find countries with at least 2 customers having scores of 500 or more.
select country  from customers
where score >= 500 
group by country 
having count(id) >= 2;

-- Display the customer count, total score and average score for every country. Sort by total score descending.
select  country, count(country), sum(score), avg(score) from customers
group by country
order by sum(score) desc;

-- Find the second-highest distinct, non-NULL score without using a subquery or window function.
select distinct(score)  from customers
where score is not null
order by score desc
limit 1 offset 1;









