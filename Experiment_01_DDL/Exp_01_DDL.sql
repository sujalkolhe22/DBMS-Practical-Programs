CREATE DATABASE Sujaldb;
USE Sujaldb;
SHOW DATABASES;

CREATE TABLE Department (
    d_ID INT PRIMARY KEY,
    d_name CHAR(50),
    faculty_name VARCHAR(50)
);

SHOW TABLES;
DESC Department;

CREATE TABLE Student (
    S_ID INT PRIMARY KEY,
    S_name CHAR(50),
    Email VARCHAR(32),
    Gender CHAR(10),
    Age FLOAT,
    d_ID INT,
    FOREIGN KEY (d_ID) REFERENCES Department(d_ID)
);

SHOW TABLES;
DESC Student;

CREATE TABLE Course_registration (
    Reg_ID INT PRIMARY KEY,
    S_ID INT,
    Course_Name CHAR(50),
    Semester INT,
    FOREIGN KEY (S_ID) REFERENCES Student(S_ID)
);

DESC Course_registration;

INSERT INTO Department
VALUES (101, 'AIDS', 'SP'),
	(102, 'COMP', 'AP'),
	(103, 'IT', 'KP');

SELECT * FROM Department;

INSERT INTO Student
VALUES (158, 'Sujal', 'sujal58@gmail.com','Male',18,101),
	   (151, 'Swanand', 'swanand51@gmail.com','Male',19,102),
	   (162, 'Samarth', 'samarth62@gmail.com','Male',19,103),
       (156, 'Atharv', 'atharv56@gmail.com','Male',18,103), 
	   (148, 'Kshitij', 'kshitij48@gmail.com','Male',19,102),
	   (161, 'Kunal', 'kunal61@gmail.com','Male',18,101);

SELECT * FROM Student;

INSERT INTO Course_registration
VALUES (111,158,'AI',3 ),
	   (112,151, 'DS',3),
	   (113,162, 'ES',3),
       (114,156, 'IOT',3), 
	   (115,148, 'DBMS',3),
	   (116,161, 'OE',3);

SELECT * FROM Course_registration;


