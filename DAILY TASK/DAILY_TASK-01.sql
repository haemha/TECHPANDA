Create database company_db;
use company_db;
insert into employees values (101, 'Aarav', 'IT', 65000, 5000),(102, 'Venkat', 'HR', 45000, NULL),
(103, 'Priya', 'IT', 75000, 8000),(104, 'Ravi', 'Sales', 55000, 3000),
(105, 'Divya', 'Finance', 45000, NULL);

#IS
select * from employees where Bonus is null;

#IS NOT
select * from employees where Bonus is not null;

#IN
select * from employees where department in ('IT','Finance');

#=
select * from employees where salary = 45000;

#!=
select * from employees where department != 'IT';

#>
select * from employees where salary > 55000;

#<
select * from employees where salary < 55000;

#>=
select * from employees where salary >= 55000;

#<=
select * from employees where salary <= 45000;
