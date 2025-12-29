## Where Clause

create database Univercity;

use Univercity;

create table student (
Roll_no int,
Name_a char(50),
Marks int,
Grade char(50),
location varchar(50)
);

drop table Student;

# insrting data
insert into student (Roll_no, Name_a, Marks, Grade, location) values
(101, "Gunjan Rani", 90, "A", "Kashipur"),
(102, "Angaj kumar", 80, "B", "Panapur langa"),
(103, "Abhishek kumar", 95, "A", "Vaishali"),
(104, "Raman Rani", 85, "A", "Mujhffarpur"),
(105, "Asmani Raj", 70, "C", "Kuttupur"),
(106, "Priya", 89, "A", "Samstipur"),
(107, "Payal Rani", 86, "A", "mirjanagar"),
(108, "manisha Rani", 79, "B", "Mirjaganj"),
(109, "Komal", 97, "A", "Kanchanapur"),
(110, "Chhotu Kumar", 65, "A", "kasipur");

## Data show
select * from student;

## Where Caluse
select * from student order by location asc; ## Ascending oreder(ascending to discending)
select distinct location from student; ## You Can see only location of the student. by using (distinct)
select * from student where marks >= 90; ## you can see marks grator than 90 marks
## Limit Clause
select * from student limit 5; ## you can see five no wise data
## Max marks 
select max(marks) from student; # Usese:- Max, MIn, AVG, Count, Sum.

## Oprator
select * from 
student where
marks >= 65 and location = "kasipur";
# not in
select * from student where location not in ("Kashipur", "Panapur langa"); ## Not present city

## Group By
select Grade from student group by Grade;
select Grade, count(Name_a) From student group by Grade;
select Grade, count(Roll_no) From student group by Grade order by Grade asc;
select Name_a, count(Roll_no) from student group by Name_a order by Name_a asc;

## Having Clause
select location, count(Roll_no) from student group by location having max(Marks > 90);
select location, count(roll_no) from student group by location having min(Marks < 90);
select location from student where Grade = "A"; # location by
select location from student where Grade = "A"; # location by
select Name_a from student where Grade = "A"; ## Nmae by Grade check

## Update table
update student set Grade = "D" where Grade = "C";

## Safe mode where 0 is off and 1 is on.
set sql_safe_updates = 0;
select Grade from student;

## Delete Data
delete from student where Marks > 65;

##
