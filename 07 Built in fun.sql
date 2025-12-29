### Built in function

select * from world.country;
select * from world.country;

# Rename column
ALTER TABLE world.country
RENAME COLUMN Population TO Country_population;


ALTER TABLE world.country
RENAME COLUMN Code TO Country_code;

ALTER TABLE world.country
RENAME COLUMN Name TO Country_name;

select * from world.country;
select Country_name from world.country;

select Country_population from world.country;

## all country population
select sum(country_population) from world.country;
select sum(country_population)/1000000 as Total_world_pop_mn from  world.country;
select round(avg(country_population)/1000000,2) as Avg_world_pop_mn from  world.country;
select sum(country_population)/1000000 as Total_world_pop_mn from  world.country;



# how many country of this table
select count(distinct Country_name) from world.country


