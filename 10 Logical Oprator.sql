## Logical Oprator

select * from world.city;

alter table world.city
rename column City_popuation to City_population;
select avg(City_population) from world.city;


select Name, District, City_population,
if(City_population > 370490, " Avove Golobal avg", "Below global avg") as Pop_status from world.city;

select if(City_population > 370490, " Avove Golobal avg", "Below global avg") as Pop_status,
count(Name) as non_of_cities
from world.city group by Pop_status;

select * from world.country;

select Country_name, Continent, IndepYear, ifnull(IndepYear, 0) as new_Indep_Year from world.country;

select Country_name, GNP, GNPOld, nullif(GNP, GNPOld) as check_new from world.country;

select Name, City_population,
case
    when City_population <= 50000 then "low"
    when City_population between 50000 and 3000000 then "Med"
    when City_population between 300000 and 1000000 then "High_pop"
    else "High_pop"
End as Pop_cat
from world.City;


select 
case
    when City_population <= 50000 then "low"
    when City_population between 50000 and 3000000 then "Med"
    when City_population between 300000 and 1000000 then "High_pop"
    else "High_pop"
End as Pop_cat,
count(Name)
from world.City
group by Pop_cat






