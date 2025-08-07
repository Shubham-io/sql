-- Group By and Stored Procedures

-- SELECT * FROM users;
-- SELECT  gender, AVG(salary) AS ave_salary
-- FROM users
-- GROUP BY gender
-- HAVING AVG(salary) > 60000;


-- SELECT gender, COUNT(*) AS total_users
-- FROM users
-- GROUP BY gender WITH ROLLUP;

-- ========================================

-- Stored Precedure

DELIMITER $$

CREATE PROCEDURE AddUser(
    IN p_name VARCHAR(100),
    IN p_email VARCHAR(100),
    IN p_gender ENUM('Male', 'Female', 'Other'),
    IN p_dob DATE,
    IN p_salary INT
)
BEGIN
    INSERT INTO users (name, email, gender, date_of_birth, salary)
    VALUES (p_name, p_email, p_gender, p_dob, p_salary);
END$$

DELIMITER ;

CALL AddUser('Kiran Sharma', 'kiran@example.com', 'Female', '1994-06-15', 72000);


-- SHOW PROCEDURE STATUS WHERE Db = 'startersql';
-- DROP PROCEDURE IF EXISTS AddUser;

