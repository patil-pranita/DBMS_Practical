use library;

create table employee(
emp_id int primary key,
emp_name varchar(50),
department varchar(50),
salary decimal(10.2)
);

insert into employee
values(101, 'sita','IT', 50000);

insert into employee
values(102,'ram','HR',450000);

select * from employee;
-- 1. commit
commit;

UPDATE employee
SET salary = 50000
WHERE emp_id = 1;

-- 2. savepoint
SAVEPOINT sp1;

delete from employee
where emp_id = 102;

-- 3. rollback
ROLLBACK TO sp1;


select * from employee;

commit;
