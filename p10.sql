use collegedb;

create table student_a
(
rollon int,
name varchar(30)
);

create table student_b(
rollno int,
name varchar(30)
);

insert into student_a
values(1, 'Priya'),
(2, 'rahul'),
(3, 'rituja');

insert into student_b
values(3, 'sneha'),
(4, 'shruti'),
(5,'riya');

select * from student_a;
select* from student_b;

-- 1. union operator
select * from student_a
union
select * from student_b;

-- 2 union all operator
select * from student_a
union all
select * from student_b;

-- 3 intersect operator
SELECT * FROM student_a
INTERSECT
SELECT * FROM student_b;

insert into student_a
values(1, 'priya');

-- except operator
select * from student_a
except
select* from student_b;