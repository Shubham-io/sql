-- Triggers
 
-- CREATE TABLE user_log (
--     id INT AUTO_INCREMENT PRIMARY KEY,
--     user_id INT,
--     name VARCHAR(100),
--     created_on TIMESTAMP DEFAULT CURRENT_TIMESTAMP
-- );

-- Creating a Trigger

-- DELIMITER $$

-- CREATE TRIGGER after_user_insert
-- AFTER INSERT ON users
-- FOR EACH ROW
-- BEGIN
-- 	INSERT INTO user_log(user_id, name)
--     VALUES (NEW.id, NEW.name);
-- END $$

-- DELIMITER ;

 -- CALL AddUser('rahul', 'rahul@example.com', 'Male', '1996-03-12', 74000);


 -- SELECT * FROM user_log;

-- DROP TRIGGER IF EXISTS after_user_insert;

-- =======================================

-- More in SQL

-- ALTER TABLE user_log
-- ADD COLUMN city VARCHAR(100);

-- SELECT * FROM users
-- WHERE name LIKE 'a%a';

-- SELECT * FROM users
-- WHERE name LIKE 'a__a';

-- SELECT * FROM users
-- ORDER BY id
-- LIMIT 5 OFFSET 10;

-- SELECT * FROM users
-- ORDER BY id
-- LIMIT 10, 5;

 -- SELECT DISTINCT name FROM users;

  
-- TRUNCATE TABLE users2;



-- ALTER TABLE users2
-- CHANGE COLUMN name customer VARCHAR(150);

-- ALTER TABLE users2
-- MODIFY COLUMN salary BIGINT;
   
 SELECT * FROM users2;
  
