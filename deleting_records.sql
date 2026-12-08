DROP TABLE IF EXISTS users;

CREATE TABLE IF NOT EXISTS users(
	user_id SERIAL PRIMARY KEY,
	username VARCHAR(50) NOT NULL,
	email VARCHAR(50) NOT NULL,
	age INT,
	city VARCHAR(50)
);

INSERT INTO users (username, email, age, city)
VALUES ('Rajesh','rajesh@gmail.com',33,'Delhi'),
	   ('Sara','sara@gmail.com',21,'Mumbai'),
	   ('Priya','priya@gmail.com',23,'Navi mumbai'),
	   ('Ankita','ankita@gmail.com',22,'Pune'),
	   ('Sneha','sneha@gmail.com',24,'Navi mumbai)'
	  );
	  
SELECT * from users;	 	 