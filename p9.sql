use collegedb;

-- 1. equal to operator(=)
select * from student;

select * from student
where city = 'nagpur';

-- 2. greater than operator(>)
select * from student
where marks > 75;

-- 3. less than operator(<)
select * from student
where marks < 75;

-- 4. greater than equal to(>=)
select * from student
where marks >= 78;

-- 5. less than equal to(<=)
select * from student
where marks <= 72;

-- 6. not equal to operator(!=)
select * from student
where city != 'pune';

-- <>
select * from student
where city <> 'pune';
