# 🚀 Learning Java & SQL (Day 1)

This repository contains my **Day 1 practice work** as part of my journey to become a Full Stack Developer.  

## 📂 Contents
- **Java/** → Simple Java program (Day 1 task)
- **SQL/** → Basic SQL queries (Day 1 task)
- **README.md** → Documentation

---

## 🖥️ Java Program
- Learned how to write and run a basic Java program.
- Covered:
  - Printing output
  - Understanding main method structure

---

## 🗄️ SQL Practice
- Created a sample database and table.
- Inserted data into the table.
- Wrote a few simple queries like `CREATE`, `INSERT`, `SELECT`.

Example query:
```sql
CREATE DATABASE practice;
USE practice;

CREATE TABLE students (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT,
  grade VARCHAR(10)
);

INSERT INTO students (id, name, age, grade) VALUES
(1, 'Alice', 20, 'A'),
(2, 'Bob', 21, 'B');
"# Learning-Java-SQL" 
