CREATE TABLE users(
	user_id INT PRIMARY KEY,
	name VARCHAR(50) NOT NULL,
	email VARCHAR(100) UNIQUE, 
	age INTEGER CHECK (age>=18),
	reg_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

--INSERTING DATA INTO TABLE
INSERT INTO users(user_id, name, email, age)
VALUES (2, 'Rohit shaha','rohit0@gmail.com',24);

--INSERTING DATA INTO TABLE
INSERT INTO users(user_id, name, email, age)
VALUES (1, 'Samir jha','samirjha@gmail.com',23);

SELECT * FROM users;