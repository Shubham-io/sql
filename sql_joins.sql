-- SQL JOINS and UNION 

 -- Inner Join 
-- SELECT users.name, addresses.city
-- FROM users
-- INNER JOIN addresses ON users.id = addresses.user_id;

-- Left Join
-- SELECT users.name, addresses.city, users.gender
-- FROM users
-- LEFT JOIN addresses ON users.id = addresses.user_id;


-- Right Join
-- SELECT users.name, addresses.city, users.email
-- FROM users
-- RIGHT JOIN addresses ON users.id = addresses.user_id;

-- --------------------------------------------------------

 
 

SELECT name, salary, "user" AS role FROM users
UNION 
SELECT name, salary, "admin" AS role FROM admin_users

ORDER BY salary DESC;

 
 
 

 

-- SELECT * FROM users;
-- SELECT * FROM  addresses;

