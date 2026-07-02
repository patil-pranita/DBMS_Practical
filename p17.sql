create database company;
use company;
create table employee(
emp_d int primary key,
emp_name varchar(50),
salary decimal(10,2),
department varchar(50)
);

insert into employee
values(101, 'Rahul', 35000,'HR'),
(102, 'Priya', 42000,'sales'),
(103, 'Amit', 50000,'IT'),
(104, 'sneha', 45000,'HR');

-- 1. view
create view employee_view1
as
select emp_name, department from employee;

select * from employee_view1;

-- 2 sequence
create table student(
student_id int auto_increment primary key,
student_name varchar(50)
);

insert into student
(student_name)
values('Rahul'),
('Priya'),
('amit'),
('sneha'),
('ram');

select * from student;

-- index
create index idx_name
on employee(emp_name);

select * from employee
where emp_name = 'rahul';