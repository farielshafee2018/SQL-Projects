USE mavenmovies;
SHOW TABLES;
SHOW TABLES;

SELECT * FROM customer LIMIT 10;
select * from customer where first_name like "B%" LIMIT 3;
select * from film limit 5;
select * from film where rating ="G" limit 5;
select * from customer where first_name like "A%";
select * from customer where first_name like "%a";
select * from city limit 3;
select * from city where city like "A%a" limit 4;
select * from customer where first_name like "%NI%";
select * from customer where first_name like "_r%";
SELECT * from customer where firSt_name like "A%" and CHAR_LENGTH(first_name)  >= 5;
SELECT * from customer where first_name like "a%o";
select * from film_actor limit 5;
select * from country limit 3;
select distinct country from country;
select * from customer limit 2;select * from customer where active = 1;









