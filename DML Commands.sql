## DML Commands (Data manipulation lerning)

CREATE DATABASE School;

use School;

create table management (
Serial_no int unique,
Student_name varchar(40),
Section char(10),
Roll int,
Session_y int

);

drop table management;
insert into management(Serial_no, Student_name,Roll, Section, Session_y) values 
( 1, "Angaj kumar", 1, "A", "2427"),
( 2, "Ravi kumar", 3, "A", "2427"),
( 3, "Aman kumar", 4, "A", "2427"),
( 4, "Ashok kumar", 5, "A", "2427"); #Echange Setion A to B

insert into management(Serial_no, Student_name,Roll, Section, Session_y) values 
( 5, "Angaj kumar", 1, "A", 2427);

## Update exchange columns data
update management
set Section = "B"
where Serial_no = 4;

select * from management;