create database Worlds;

SELECT * FROM world.country;
SELECT * FROM world.country
where Continent = "Asia" or Continent = "Africa" or Continent = "Europe";

# in oprator
SELECT * FROM world.country
where Continent in ("Asia" ,"Africa" ,"Europe");

## Between oprator "Numeric wise 
select Name, Continent, LifeExpectancy from world.country
where LifeExpectancy between 40 and 60
order by LifeExpectancy;

# Text wise
select * from world.country
where Name between "china" and "india"
order by Name;

select * from world.country
order by name;
	