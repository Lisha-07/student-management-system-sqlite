# 🎓 Student Management System (SQLite)

## 📖 About

The Student Management System is a beginner-friendly SQL project built using SQLite and DB Browser for SQLite. It demonstrates how a relational database is designed, how multiple tables are connected using foreign keys, and how SQL queries can be used to manage and analyze student information.

This project was created as part of my SQL learning journey to strengthen my understanding of database concepts and build a portfolio-ready project.

---

## ✨ Features

- Create a relational database
- Store student information
- Store course information
- Manage student enrollments
- Retrieve student records
- Filter data using `WHERE`
- Sort data using `ORDER BY`
- Update existing records
- Delete records
- Join multiple tables using `INNER JOIN`
- Generate reports using `GROUP BY`
- Calculate statistics using `COUNT()` and `AVG()`

---

## 🛠 Technologies Used

- SQLite
- DB Browser for SQLite
- SQL

---

## 🗂 Database Structure

The project consists of three related tables:

### 1. Students
Stores student information.

| Column | Data Type |
|---------|-----------|
| student_id | INTEGER (Primary Key) |
| first_name | TEXT |
| last_name | TEXT |
| age | INTEGER |
| gender | TEXT |
| department | TEXT |
| semester | INTEGER |
| email | TEXT |
| phone | TEXT |
| cgpa | REAL |

---

### 2. Courses
Stores available courses.

| Column | Data Type |
|---------|-----------|
| course_id | INTEGER (Primary Key) |
| course_name | TEXT |
| credits | INTEGER |
| faculty_name | TEXT |

---

### 3. Enrollments
Connects students with courses.

| Column | Data Type |
|---------|-----------|
| enrollment_id | INTEGER (Primary Key) |
| student_id | INTEGER (Foreign Key) |
| course_id | INTEGER (Foreign Key) |
| semester | INTEGER |
| grade | TEXT |

---

## 📚 SQL Concepts Demonstrated

- CREATE TABLE
- INSERT INTO
- SELECT
- WHERE
- ORDER BY
- UPDATE
- DELETE
- PRIMARY KEY
- FOREIGN KEY
- INNER JOIN
- GROUP BY
- COUNT()
- AVG()
- LIMIT

---

## 📁 Project Structure

```text
Student-Management-System-SQL
│
├── student_management.db
├── student_management.sqbpro
├── schema.sql
├── queries.sql
└── README.md
```

---

## 🚀 Future Improvements

- Add a Faculty table
- Add an Attendance table
- Add an Exams table
- Implement additional JOIN queries
- Add views and indexes
- Create stored procedures (for databases that support them)

---

## 👩‍💻 Author

**Lisha Fathima**

B.Tech Computer Science Engineering (AI & ML)

Yenepoya School of Engineering and Technology

Mangaluru, Karnataka