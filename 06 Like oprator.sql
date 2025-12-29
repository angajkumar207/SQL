## Like oprator
use film;
select * from world.film;

select * from world.film
where title like  "A%"; ## % means any number of charcters

select * from world.film
where film_id like  13;

## not like
select * from world.film
where title not like  "A%";

select * from world.film
where special_features like  "Deleted Scenes%";

select * from world.film
where description not like  "Drama%";

select * from world.film
where title like  "........"; ## Underscore indicates fixed no of charcater










