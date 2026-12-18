create database Company_db;
use company_db;

create table Employees1 (emp_id int, emp_name varchar(50),
    department varchar(30), salary decimal(10,2),
    city varchar(30), joining_date date);

insert into employees1 values 
(1, 'Arun', 'IT', 45000, 'Chennai', '2023-01-15'),
(2, 'Priya', 'HR', 35000, 'Bangalore', '2022-06-20'),
(3, 'Kumar', 'IT', 60000, 'Chennai', '2021-03-10'),
(4, 'Divya', 'Finance', 50000, 'Mumbai', '2023-08-12'),
(5, 'Ravi', 'HR', 30000, 'Chennai', '2024-02-18'),
(6, 'Meena', 'Finance', 55000, 'Bangalore', '2022-11-25'),
(7, 'Sanjay', 'IT', 70000, 'Mumbai', '2020-05-14'),
(8, 'Kavya', 'Sales', 40000, 'Chennai', '2024-01-05');

select * from employees1;
select emp_name as Employee_Name, salary as Employee_Salary from employees1;
select distinct department from employees1;
select * from employees1 where salary > 40000;
select * from employees1 where department = 'IT' and salary > 45000;
select * from employees1 where city in ('Chennai', 'Mumbai', 'Bangalore');
select * from employees1 where emp_name like 'A%';
select * from employees1 where salary between 30000 and 60000;
select * from employees1 order by salary desc;
select count(*) from employees1;
select sum(salary) from employees1;
select max(salary), min(salary), avg(salary) from employees1;
select department, count(*) from employees1 group by department;
select department, avg(salary) from employees1 group by department having avg(salary) > 40000;
select upper(emp_name) from employees;
select emp_name, length(emp_name) from employees1;
select current_date(), current_timestamp();
select emp_name, joining_date, datediff(curdate(), joining_date) from employees1;