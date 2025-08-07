-- CREATE DATABASE startersql;
-- USE startersql;

-- CREATE TABLE user (
-- 	
--     id int auto_increment primary key,
-- 	   name varchar(100) not null,
--     email varchar(100) unique not null,
--     gender enum('Male', 'Female', 'Other'),
--     dob date,
--     created_at timestamp default current_timestamp
-- );






-- SHOW DATABASES;

 
-- show tables; 
-- DROP TABLE user;
-- DROP DATABASE startersql;

-- RENAME TABLE user TO  users;

-- (altering a table)
-- ALTER TABLE users ADD COLUMN is_active BOOLEAN DEFAULT TRUE;
-- ALTER TABLE users DROP COLUMN is_active;
-- ALTER TABLE users MODIFY COLUMN name VARCHAR(150);

-- ALTER TABLE users MODIFY COLUMN id INT  FIRST;
-- ALTER TABLE userS MODIFY COLUMN name VARCHAR(100) NOT NULL AFTER id;

-- INSERT INTO users VALUES (1, 'shubham', 'shubham@gmail.com', 'male', '2003-03-09', DEFAULT);

--  INSERT INTO users (name, email, gender, dob) VALUES 
--  ('Hari', 'hari@user.com', 'Male', '2001-09-23');

SELECT * FROM users;







