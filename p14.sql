use collegedb;
create table employee(
emp_id int,
emp_name varchar(30),
department varchar(20),
salary int
);

insert into employee values(101,'rahul','HR', 25000),
(102,'priya','IT',30000),
(103,'Amit','sales',30000),
(104,'Sneha','IT',30000),
(105,'Rohit','HR',30000);

select * from employee;

-- 1. count()
select count(*) from employee;

select count(*) from employee
where department = 'IT';

-- 2. sum()
select sum(salary)
from employee;
-- 3. avg()
select avg(salary) from employee;
-- 4. max()
select max(salary)
from employee;
-- 5. min()
select min(salary)
from employee;
