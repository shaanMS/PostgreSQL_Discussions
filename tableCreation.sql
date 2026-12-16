CREATE TABLE employee (
 
  emp_id SERIAL PRIMARY KEY,
  emp_name VARCHAR(100) NOT NULL,
  email VARCHAR(100) UNIQUE,
  age INT,
  salary NUMERIC(10,2),
  department VARCHAR(50),
  joining_date DATE DEFAULT CURRENT_DATE 

);



CREATE TABLE employee (

emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100) NOT NULL,
email VARCHAR(100) UNIQUE,
age INT ,
salary NUMERIC(10,2),
department VARCHAR(50),
joining_date DATE DEFAULT CURRENT_DATE);

);



CREATE TABLE employee
(
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100) NOT NULL,
email VARCHAR(100) UNIQUE,
age INT,
salary NUMERIC(10,2),
department VARCHAR(50),
joining_date DATE DEFAULT CURRENT_DATE
);








CREATE TABLE employee 
(
emp_id SERIAL PRIMARY KEY ,
emp_name VARCHAR(100) UNIQUE,
age INT ,
salary NUMERIC(10,2),
department VARCHAR(50),
joining_date DATE DEFAULT CURRENT_DATE
);




CREATE TABLE employee (
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100) NOT NULL,
email VARCHAR(100) UNIQUE,
age INT,
salary NUMERIC(10,2),
department VARCHAR(50),
joining_date DATE DEFAULT CURRENT_DATE);


)


CREATE TABLE employee 
(
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100) UNIQUE,
age INT,
salary NUMERIC(10,2),
department VARCHAR(20),
joining_date DATE DEFAULT CURRENT_DATE);



CREATE TABLE employee 
(
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100) NOT NULL , 
email VARCHAR(100) NOT NULL ,
age INT ,
salary  NUMERIC(10,2),
department VARCHAR(50),
joining_date DATE DEFAULT CURRENT_DATE );


