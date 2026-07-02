create database collegedb;
use collegedb;

create table student(
rollno int,
name varchar(30),
marks int,
city varchar(20)
);

insert into student
values(1, 'sita', 85, 'nagpur'),
(2, 'ram',72,'pune'),
(3,'rahul', 90, 'nagpur'),
(4,'amit',65,'mumbai'),
(5,'priya',78,'pune');

select* from student;

-- 1. AND operator
select * from student
where marks > 75 and city = 'nagpur';

-- 2 OR operator
select * from student
where city = 'nagpur' or city = 'pune';

-- NOT operator

select * from student
where not city = 'nagpur';

-- Combining logical operator
select * from student
where marks > 70 and not city='mumbai';
