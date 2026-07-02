use collegedb;
-- 1. where
select * from employee
where salary >= 30000;

-- 2. group by
select department, count(*) from employee group by department;

-- 3. having
select department,count(*) from employee
 group by department 
 having count(*)>=2;
 
 -- order by
 select * from employee order by
 salary desc;
 
 -- combining all clauses
 select department, count(*) as employees,
 avg(salary) as avgsalary
 from employee
 where salary >= 30000
 group by department
 having count(*)>=2
 order by avgsalary desc;
 
 