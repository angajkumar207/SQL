### Group by function

select * from world.country;

select 
Continent,
round(sum(country_population)/1000000) as Total_world_pop_mn, 
round(avg(LifeExpectancy)/1000000,2) as ALE,
round(avg(GNP)/1000,2) as Avg_GNP_000s,
round(sum(SurfaceArea)/1000000) as TSA_mn
from  world.country
group by continent
having TSA_mn > 25;

select * from world.country;

## Q. continent wise Population dencity and GNP per capita
select
Country_name,
round(Country_population/SurfaceArea,2) as Pop_dencity,
round(GNP/Country_population,2) as GNP_per_capita
from world.country;






