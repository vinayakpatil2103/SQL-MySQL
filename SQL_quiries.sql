CREATE TABLE employee2 (
	employee_id INT PRIMARY KEY,
	name varchar(100) NOT NULL,
	position varchar(50),
	department varchar(50),
	hire_date DATE,
	salary NUMERIC (10,2)
);

INSERT INTO employee2(employee_id,name, position,department, hire_date, salary)
	VALUES(101,'Ajit sharma','Data analyst','Data science','2022-05-15',65000.00),
		(102,'Priya Desai','Software Engineer','IT','2021-09-20',82000.00),
		(103,'Rajesh Kumar','HR Manager','Human Resource','2019-03-10',75000.00),
		(104,'Sneha Patel','Marketing Specialist','Marketing','2020-11-25',50000.00),
		(105,'Vikram singh','Sales Exicutive','Sales','2023-02-12',62000.00);
		
SELECT * FROM employee2;

TRUNCATE TABLE employee;

TRUNCATE TABLE employee RESTART IDENTITY;