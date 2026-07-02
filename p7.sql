create database arithmeticDB;
use arithmeticDB;

create table numbers(
num1 int,
num2 int
);

insert into numbers
values(20,10);

select * from numbers;

-- 1. addition operator(+) 
select num1+num2 as addition from numbers;

-- 2 . Subtraction operator(-)
select num1-num2 as subtraction from numbers;

-- 3. multiplication operator(*)
select num1 * num2 as multiplication from numbers;

-- 4. division operator(/)
select num1/num2 as division from numbers;

-- 5. modulus operator(%)
select num1 % num2 as modulus from numbers;