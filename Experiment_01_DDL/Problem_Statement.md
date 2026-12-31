# 🗄️ Experiment 01: SQL Queries – DDL Commands

![SQL](https://img.shields.io/badge/Language-SQL-blue?style=for-the-badge&logo=mysql)
![Database](https://img.shields.io/badge/Database-MySQL-orange?style=for-the-badge&logo=mysql)
![Experiment](https://img.shields.io/badge/Experiment-01-green?style=for-the-badge)

## 🎯 Aim

To study and implement SQL Data Definition Language (DDL) commands for creating, modifying and managing database structures using MySQL.

## 📌 Problem Statement

Design and implement a database named **Sujal** for managing student department details and course registration information.

The database should contain the following three tables:

### 1. Department Table

Stores information about different academic departments.

| Attribute | Data Type | Description |
|---|---|---|
| d_ID | INT | Primary Key |
| d_name | CHAR(50) | Department Name |
| faculty_name | VARCHAR(50) | Faculty Name |

### 2. Student Table

Stores student personal and department information.

| Attribute | Data Type | Description |
|---|---|---|
| S_ID | INT | Primary Key |
| S_name | CHAR(50) | Student Name |
| Email | VARCHAR(32) | Email Address |
| Gender | CHAR(10) | Gender |
| Age | FLOAT | Student Age |
| d_ID | INT | Foreign Key |

### 3. Course_registration Table

Stores information about students' course registrations.

| Attribute | Data Type | Description |
|---|---|---|
| Reg_ID | INT | Primary Key |
| S_ID | INT | Foreign Key |
| Course_Name | CHAR(50) | Course Name |
| Semester | INT | Semester Number |

## 🔗 Database Relationships

- Department → Student: Department ID connects students to their respective departments.
- Student → Course_registration: Student ID connects students to their course registration records.

## ⚙️ DDL Commands to be Studied

| Command | Purpose |
|---|---|
| CREATE | Creates database tables |
| ALTER | Modifies table structure |
| DROP | Deletes database objects |
| RENAME | Renames database objects |
| TRUNCATE | Removes all records from a table |

## 🧪 Tasks to Perform

1. Create the database named `Sujal`.
2. Create the Department table with the required attributes.
3. Create the Student table with a primary key and foreign key.
4. Create the Course_registration table with appropriate constraints.
5. Insert a sample department record.
6. Display table structures using `DESC`.
7. Display available tables using `SHOW TABLES`.
8. Execute and understand different DDL commands.

## 🎓 Learning Outcomes

After completing this experiment, students will be able to:

- Understand the basics of SQL and DDL.
- Create databases and tables.
- Define primary and foreign key constraints.
- Modify database structures.
- Delete and rename database objects.
- Understand the difference between DELETE, DROP and TRUNCATE.

## 🛠️ Software Requirements

- **Software:** MySQL Workbench
- **Database:** MySQL Server
- **Language:** SQL

## ✅ Conclusion

Successfully studied and implemented SQL DDL commands using MySQL Workbench. Created a database with Department, Student and Course_registration tables and understood the use of database constraints and table management operations.
