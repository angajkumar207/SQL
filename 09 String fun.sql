## String Function
# Concate
select * from world.actor;

select actor_id, first_name, last_name, concat(first_name, "  ", last_name) as full_name from world.actor;
# upper/lower
select actor_id, lower(first_name) as lfn, upper(last_name) as uln  from world.actor; # lower
# replace
select replace("Hello world", "world", "sql") as new_column;
# left/right
select left(district,3) as new_table from abc;
# substrim/ltrim/Rtrim
# Reverse
select reverse("Angaj");
# Length
select length("Gunjan"), length("Angaj");


select * from world.country;

