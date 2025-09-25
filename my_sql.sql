SHOW DATABASES;
use sakila;  

show tables;
select * from actor;

describe actor;

select actor_id, first_name from actor;

select actor_id, first_name from actor where last_name = 'genios';

select actor_id, first_name FROM actor WHERE actor_id BETWEEN 3 AND 18 and first_name != 'ED';

-- % wildcard character

select * from  actor where first_name like 'S%';

select * from  actor where first_name like '%T';

select * from  actor where first_name like 'S%T';

select * from  actor where first_name like '%S%';

-- ( _ ) : exactly 1 character
select * from actor where first_name like 'A_';
select * from actor where first_name like '_A';

-- get the actor id and the first name where the last word TE
-- get the actor id and the  firts am  where  nn 
-- get the name firstname and last name where the last name ()the first  word id b and second last word r 
-- get all the user information where the first_name will have mini. 4 cHARACTER
-- again get all the where the actor id is from 2 to 19 and the first name is s should be present middle word and A should be the last second word 

select actor_id, first_name from actor  where first_name like '%TE';

select actor_id, first_name from actor  where first_name like '%NN%';

select first_name, last_name from actor  where last_name like 'B%R_';

select first_name from actor  where first_name like '____';

select * from actor where actor_id>2 and actor_id<9 or first_name like '_%S%_A';

-- operator
-- functions
-- inbuilt bunctions
-- scaler function (1.row function)   2.)multi row functions
-- apply on each row and return the output  for each row

-- total character in each first_name

select first_name, char_length(first_name) from actor;

select first_name, lower(first_name) from actor;

select first_name, last_name, concat(first_name,' ' ,last_name) from actor;

select first_name, last_name, concat('MR/MS' ' ',first_name,' ' ,last_name) from actor;

select first_name, last_name, concat('MR/MS' ' ',first_name,' ' ,last_name) from actor;

-- substr

-- difference bw char_lan and len()
-- trim  function
-- locate()
-- replace()

--  python 2 vs python 3
--  diff. data types in python
--  








