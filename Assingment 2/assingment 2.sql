-- 	Find the total number of customers.
select count(*) from customers;

-- Calculate the sum of all scores.
select sum(score) as total_score from customers;

-- Find the average customer score.
select avg(score) as avg_score from customers;

-- Find the highest and lowest scores.
select max(score) as highest_score , min(score) as min_score from customers;

-- Count the customers from each country.
select count(id) ,country from customers
group by country;

-- Calculate the total score for each country.
select sum(score), country from customers
group by country;

-- Calculate the average score for each country.
select avg(score), country from customers
group by country;

-- Find the highest score in each country.
select max(score) , country from customers
group by country;

-- count the number of unique countries.
select count(distinct( country ))from customers;