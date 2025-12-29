## Constraints

Create database Course1;

use Course1;
create table Course (
Course_id char(10),
Course_name varchar(50),
Mode_delivery varchar(50),
Student_intake int, 
Faculty varchar(10)
);

# using constraints
create table Course (
Course_id char(10) unique, ## not Duplicated value allows. (UNIQUE)
Course_name varchar(50) not null,
Mode_delivery varchar(50), ## default no use 
Student_intake int check (Student_intake >= 90), ## check
Faculty varchar(10)
);


# drop the dataset
drop table Course;
drop database Course1;

## insert the table

insert into Course (Course_id, Course_name, Mode_delivery, Student_intake, Faculty) values 
("AG207", "Genrative_AI", "live", 100, "Angaj"),
("AG208", "Data Science", "Recorded", 100, "Angaj"),
("AG209", "Python Developer", "Recorded", 120, "Rohit"),
# ("AG209", "Data analyst", "live", 100, "Gunjan"), ## here duplicate ID no so you will get error
("AG210", "Data analyst", "live", 100, "Gunjan"),
("AG211", "Data analyst", "live", 100, "Gunjan");
# ("AG212", "Web developer" "Recorded with Live", 89, "DR sahab"); ## error why becouse less than 89 from 90

insert into Course (Course_id, Course_name, Mode_delivery, Student_intake, Faculty) values 
("AG207","live", 100, "Angaj");





Select * from Course;