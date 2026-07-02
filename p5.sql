create user 'user4'@'localhost'
identified by 'root123';

-- grant select permission
GRANT SELECT ON collegedb.student TO 'user4'@'localhost';

-- grant multiple permissions
GRANT SELECT, INSERT, UPDATE ON collegedb.student TO 'user4'@'localhost';

-- check granted permissions

SHOW GRANTS FOR 'user4'@'localhost';

-- revoke select permission
REVOKE SELECT ON collegedb.student FROM 'user4'@'localhost';

-- revoke all permissions

REVOKE ALL PRIVILEGES
ON collegedb.student
FROM 'user4'@'localhost';

-- apply changes
flush privileges;