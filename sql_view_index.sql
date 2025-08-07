-- SQL Views & Index

-- SQL View

-- CREATE VIEW high_salary_users AS
-- SELECT id, name, salary FROM users
-- WHERE salary>70000;


-- Running the view
-- SELECT * FROM high_salary_users;

-- Updating the users table to check real time update in created view
-- UPDATE users SET salary=40000 WHERE id IN (12, 15, 22);
-- DROP VIEW high_salary_users;

-- =========================================

-- SQL Index

-- SHOW INDEXES FROM users;

--  SELECT id, name, email FROM users
--  WHERE salary>=80000 AND salary<=82000;
--  
--  SHOW INDEXES FROM users; 
--  
--  CREATE INDEX idx_email ON users(email);
--  
--  SELECT id, name, email FROM users
--  WHERE email='donna288@example.com' AND gender='Female';

-- creating multiple indexes
-- CREATE INDEX idx_gender_salary ON users(gender, salary);
-- SHOW INDEXES FROM users; 

-- select * from users
-- where gender='Female' and salary>50000;


 
 




