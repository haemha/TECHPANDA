create database CollegeDB;
use CollegeDB;
create table Students(student_id int, student_name varchar(20), age int, department varchar(30), city varchar(30));
insert into Students values(101,"Varsha",23,"CSE","Chennai");
insert into Students values(102,"Navin",25,"Science","Coimbatore"),(103,"Venkat",23,"CSE","Madurai"),
(104,"Vel",20,"Maths","Chennai"),(105,"Sree",19,"Maths","Salem");
select * from Students;
select student_name, department from Students;
select distinct department from Students;
select *from Students where department ="CSE";
select student_name as Name from Students;