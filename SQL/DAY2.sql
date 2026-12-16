create database Ram;
use Ram;
create table customer(first_nmae varchar(20), last_name varchar(20), age int, country varchar(20));
alter table customer add ph_number int;
alter table customer modify ph_number varchar(15);
alter table customer rename column first_nmae to First_Name;
alter table customer rename column last_name to Last_Name;
alter table customer rename column age to Age;
alter table customer rename column country to Country;
alter table customer rename column ph_number to Ph_Number;
desc customer;

#DML
insert into customer values("Guna", "Sekaran", 43, "India", 9867696804);
insert into customer values("Vino", "R", 35, "Europe", 7586857426);
insert into customer values("Ammu", "Vel", 35, "Asia", 9085452134);
insert into customer values("Megha", "R", 25, "India", 8657493757);
insert into customer values("Varsha", "Vani", 15, "USA", 9699968675);
insert into customer values("Navin", "N", 23, "India", 7234263321),("Venkat", "R", 23, "UK", 9445327546);
select * from customer;
insert into customer(First_Name, Last_Name, Age) values("Vel", "R", 59);


#UPDATE
update customer set age=66 where first_name="Vel";

#DQL
select first_name, age from customer;

#Distinct
select distinct country from customer;