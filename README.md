# 🗄️ Experiment 01 – SQL Queries (DDL)

\<p align="center">   \<img src="[https://img.shields.io/badge/Experiment-01-blue?style=for-the-badge](https://img.shields.io/badge/Experiment-01-blue?style=for-the-badge)" />   \<img src="[https://img.shields.io/badge/Language-SQL-orange?style=for-the-badge&logo=mysql](https://img.shields.io/badge/Language-SQL-orange?style=for-the-badge\&logo=mysql)" />   \<img src="[https://img.shields.io/badge/Database-MySQL-blue?style=for-the-badge&logo=mysql](https://img.shields.io/badge/Database-MySQL-blue?style=for-the-badge\&logo=mysql)" /> \</p>

## 🎯 Overview

This experiment focuses on understanding and implementing **SQL Data Definition Language (DDL)** commands using MySQL Workbench.

A database named `Sujal` is created to manage department details, student information and course registration records.

## 🎯 Aim

To study and implement SQL DDL commands for creating, modifying and managing database structures.

## 🛠️ Technologies Used

| Technology      | Purpose                    |
| --------------- | -------------------------- |
| MySQL           | Database Management System |
| MySQL Workbench | SQL Query Execution        |
| SQL             | Database Query Language    |

## 🗂️ Database Structure

The experiment consists of three tables:

### 1️⃣ Department

Stores department and faculty information.

- `d_ID` – Primary Key
- `d_name` – Department Name
- `faculty_name` – Faculty Name

### 2️⃣ Student

Stores student information.

- `S_ID` – Primary Key
- `S_name` – Student Name
- `Email` – Email Address
- `Gender` – Gender
- `Age` – Student Age
- `d_ID` – Foreign Key

### 3️⃣ Course_registration

Stores course registration details.

- `Reg_ID` – Primary Key
- `S_ID` – Foreign Key
- `Course_Name` – Course Name
- `Semester` – Semester Number

## ⚙️ SQL Commands Implemented

| Command  | Description                      |
| -------- | -------------------------------- |
| CREATE   | Creates database objects         |
| ALTER    | Modifies table structure         |
| DROP     | Deletes database objects         |
| RENAME   | Renames database objects         |
| TRUNCATE | Removes all records from a table |

## 🔗 Database Relationship

```text
       Department
           |
           | d_ID
           |
        Student
           |
           | S_ID
           |
   Course_registration
```

## 📸 Practical Outputs

Screenshots of SQL execution and table structures are available in the `Outputs` folder.

## 📁 Repository Structure

```text
Experiment_01_SQL_DDL/
│
├── Problem_Statement.md
├── Experiment_01_DDL.sql
├── README.md
│
└── Outputs/
    ├── Database_Creation.png
    ├── Department_Table.png
    ├── Student_Table.png
    └── Course_Registration_Table.png
```

## 📚 Learning Outcomes

- Understanding SQL and DDL commands.
- Creating databases and tables.
- Implementing primary and foreign key constraints.
- Modifying database structures.
- Managing database objects using DDL commands.

## ✅ Conclusion

Successfully implemented SQL DDL commands using MySQL Workbench and created a database consisting of Department, Student and Course_registration tables.

---

\<p align="center">
&#x20; \<b>📘 DBMS Practical – Experiment 01\</b>\<br>
&#x20; \<i>Learning Database Management Through Practical Implementation\</i>
\</p>
