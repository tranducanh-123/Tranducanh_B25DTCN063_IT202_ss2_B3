
create table customers(
customersId int primary key,
fullName varchar(50) not null,
email varchar(50) not null unique,
age smallint check(age >0) default 18
 
);