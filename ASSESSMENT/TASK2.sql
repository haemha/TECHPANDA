Create database Company;
use Company;
create table Employees(emp_id int primary key, emp_name varchar(20), department varchar(30), salary decimal(10,2), city varchar(30));
insert into Employees values
(101, 'Aarav Sharma', 'HR', 32000.00, 'Chennai'),(102, 'Priya Patel', 'IT', 45000.00, 'Bengaluru'),
(103, 'Rohan Verma', 'Finance', 28000.00, 'Mumbai'),(104, 'Sneha Reddy', 'HR', 22000.00, 'Hyderabad'),
(105, 'Vikram Singh', 'Marketing', 35000.00, 'Delhi');
select * from Employees;
select * from Employees where salary > 25000;
select * from Employees where department="HR";
update Employees set salary=26000.00 where emp_id = 104;
update Employees set city="Pune" where emp_id=103;
select distinct department from Employees;
select emp_name as Employee_Name from Employees;