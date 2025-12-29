### DDL (Data definition language)
## create a dataset
create database pw;

## use for
use pw;

## DDL Commands
## Cource: wrong spelling why:- i can rename and change the table and anything So.
create table cource (
cource_id char(10),
cource_name varchar(50),
module_delivery varchar(50),
student_intake int,
faculty varchar(10)
);


## Drop the Dataset
drop database pw;
## drop the data
drop table cource;



create table cource (
cource_id char(10),
cource_name varchar(50),
module_delivery varchar(50),
student_intake int,
faculty varchar(10)
);

## Alter (change column name)
alter table cource change column module_delivery Delivery_mode varchar(50);

## show the dataset
select * from cource;

## Alter: add columns anything
alter table cource add column Location varchar(20); 
## Drop the column
alter table cource drop column Location;
## Reanme the table name
alter table cource rename to DDL_Cource;
select * from cource;









