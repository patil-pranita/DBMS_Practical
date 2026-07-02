use employeedb;

create table employee
(
emp_id int primary key,
emp_name varchar(50),
dept_id int
);

insert into employee values(101,'rahul',1),
(102,'Priya',2),
(103,'amit',3),
(104,'sneha',null),
(105,'rohan',2);

create table department(
dept_id int primary key,
dept_name varchar(50)
);

insert into department values
(1, 'HR'),
(2, 'sales'),
(4, 'finance');

-- 1. inner join
select employee.emp_id,employee.emp_name,department.dept_name
from employee
 inner join department
 on employee.dept_id = department.dept_id;
 
 -- 2. left outer join
 select employee.emp_name, department.dept_name
 from employee left join department
 on employee.dept_id = department.dept_id;

-- 3 right outer join
select employee.emp_name, department.dept_name
from employee right join department
on employee.dept_id = department.dept_id;
-- 4. full outer join
select employee.emp_name, department.dept_name
 from employee left join department
 on employee.dept_id = department.dept_id;
 union
 select employee.emp_name, department.dept_name
from employee right join department
on employee.dept_id = department.dept_id;




-- 1. inner join
select employee.emp_id,employee.emp_name, department.dept_name from employee
inner join department on employee.dept_id = department.dept_id;

-- 2 left outer join
select employee.emp_name,department.dept_name
from employee left join department on employee.dept_id = department.dept_id;

-- 3 right outer join
select employee.emp_name,department.dept_name
from employee right join department on employee.dept_id = department.dept_id;

-- 4. full outer join
-- left join+right join + uinon

SELECT
    employee.emp_name,
    department.dept_name
FROM employee
LEFT JOIN department
ON employee.dept_id = department.dept_id

UNION

SELECT
    employee.emp_name,
    department.dept_name
FROM employee
RIGHT JOIN department
ON employee.dept_id = department.dept_id;