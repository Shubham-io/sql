
-- SQL Functions

-- SELECT COUNT(*) FROM users WHERE gender="Female";
-- SELECT MIN(salary) AS min_salary, MAX(salary) AS max_salary FROM users;
-- SELECT SUM(salary) AS total_salary FROM users;
-- SELECT AVG(salary) AS avg_salary FROM users;

-- SELECT gender, AVG(salary) AS avg_salary
-- FROM users
-- GROUP BY gender;

-- SELECT name, LENGTH(name) AS name_length FROM users;

-- SELECT name, LOWER(name) AS lowercase_name FROM users;
-- SELECT name, UPPER(name) AS uppercase_name FROM users;

-- SELECT CONCAT(name, '<', email, '>') AS user_contact FROM users;

-- SELECT NOW();

-- SELECT name, YEAR(date_of_birth) AS birth_year FROM users;

-- SELECT name, DATEDIFF(CURDATE(), date_of_birth) AS day_lived FROM users;

-- SELECT name, TIMESTAMPDIFF(YEAR, date_of_birth, CURDATE()) AS age FROM users;

-- SELECT * FROM users;

-- SELECT salary,
-- 	ROUND(salary) AS rounded,  -- rounds the values nearest integer
--     FLOOR(salary) AS floored,  -- rounds down
--     CEIL(salary) AS ceiled     -- rounds up
-- FROM users;

-- SELECT id, MOD(id,2) AS remainder FROM users;
-- SELECT * FROM users;

-- SELECT name, gender,
-- 		IF(gender = 'Female', 'YES', 'NO') AS is_female
-- FROM users;

