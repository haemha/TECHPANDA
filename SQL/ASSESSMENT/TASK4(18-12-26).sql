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

#DISPLAY ALL EMPLOYEE RECORDS.
select * from employees1;

#DISPLAY ONLY EMPLOYEE NAMES AND SALARIES USING ALIASES.
select emp_name as Employee_Name, salary as Employee_Salary from employees1;

#DISPLAY UNIQUE DEPARTMENT NAMES.
select distinct department from employees1;

#FIND EMPLOYEES WHOSE SALARY IS GREATER THAN 40,000.
select * from employees1 where salary > 40000;

#DISPLAY EMPLOYEES WHO BELONG TO THE IT DEPARTMENT AND HAVE A SALARY GREATER THAN 45,000.
select * from employees1 where department = 'IT' and salary > 45000;

#FIND EMPLOYEES WHO BELONG TO CHENNAI, BANGALORE OR MUMBAI USING THE IN OPERATOR.
select * from employees1 where city in ('Chennai', 'Mumbai', 'Bangalore');

#DISPLAY EMPLOYEES WHOSE NAMES START WITH THE LETTER 'A'.
select * from employees1 where emp_name like 'A%';

#FIND EMPLOYEES WHOSE SALARY IS BETWEEN 30,000 AND 60,000.
select * from employees1 where salary between 30000 and 60000;

#DISPLAY EMPLOYEE RECORDS IN DESCENDING ORDER OF SALARY.
select * from employees1 order by salary desc;

#FIND THE TOTAL NUMBER OF EMPLOYEES.
select count(*) from employees1;

#CALCULATE THE TOTAL SALARY PAID BY THE COMPANY.
select sum(salary) from employees1;

#FIND THE MAXIMUM, MINIMUM AND AVERAGE SALARY.
select max(salary), min(salary), avg(salary) from employees1;

#DISPLAY THE TOTAL NUMBER OF EMPLOYEESNIN EACH DEPARTMENT.
select department, count(*) from employees1 group by department;

#DISPLAY DEPARTMENTS WHOSE AVERAGE SALARY IS GREATER THAN 40,000 USING HAVING.
select department, avg(salary) from employees1 group by department having avg(salary) > 40000;

#DISPLAY EMPLOYEE NAMES IN UPPERCASE USING UPPER().
select upper(emp_name) from employees;

#DISPLAY EMPLOYEE NAMES AND THEIR NAME LENGTHS USING LENGTH().
select emp_name, length(emp_name) from employees1;

#DISPLAY THE CURRENT DATE AND CURRENT TIMESTAMP.
select current_date(), current_timestamp();

#FIND THE NUMBER OF DAYS BETWEEN TODAY'S DATE AND EACH EMPLOYEE'S JOINING DATE USING DATADIFF().
select emp_name, joining_date, datediff(curdate(), joining_date) from employees1;
