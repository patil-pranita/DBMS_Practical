-- 1. curdate()
select curdate();
-- 2. curtime
select curtime();
-- 3. now()
select now();
-- 4. sysdate()
select sysdate();
-- 5 year()
select year('2026-06-26');
-- 6. month()
select month('2026-06-26');
-- 7. day()
select day('2026-06-26');
-- 8. date()
select date(now());
-- 9. time()
select time(now());
-- 10. datediff()
select datediff('2026-07-10', '2026-06-26');
-- 11. date_add()
select date_add('2026-06-26', interval 10 day);
-- 12 date_sub()
select date_sub('2026-06-26', interval 5 day);