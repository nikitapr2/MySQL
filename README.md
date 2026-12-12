# 🏥 Hospital Management System (MySQL)

A beginner-friendly MySQL project that manages patient records of a hospital. It covers database creation, table design, data insertion, and a wide range of SQL queries using built-in functions, filtering, and sorting.

## 📋 Project Description

The database `Hospital_Management_System` contains a single table, `Patients`, with 15 patient records. Using this data, I practiced aggregate functions, string functions, numeric functions, filtering, pattern matching, and sorting.

## 🗂️ Table Structure: Patients

| Column      | Data Type    | Description                 |
|-------------|--------------|-----------------------------|
| PatientID   | INT (PK)     | Unique ID of each patient   |
| PatientName | VARCHAR(50)  | Name of the patient         |
| Gender      | VARCHAR(20)  | Gender of the patient       |
| Disease     | VARCHAR(100) | Disease diagnosed           |
| DoctorName  | VARCHAR(50)  | Doctor treating the patient |
| BillAmount  | INT          | Total bill amount           |
| Age         | INT          | Age of the patient          |

## 📚 MySQL Topics Covered

### 1. Database and Table Basics (DDL)
- `CREATE DATABASE` and `USE`
- `CREATE TABLE` with data types (`INT`, `VARCHAR`)
- `ALTER TABLE` to add a `PRIMARY KEY`

### 2. Data Insertion (DML)
- `INSERT INTO ... VALUES` (multiple rows at once)

### 3. Aggregate Functions
- `COUNT()`, `SUM()`, `AVG()`, `MAX()`, `MIN()`
- Aliases using `AS`

### 4. String Functions
- `UPPER()`, `LOWER()`, `LENGTH()`
- `CONCAT()`, `SUBSTRING()`, `RIGHT()`, `REPLACE()`

### 5. Numeric / Math Functions
- `ROUND()`, `ABS()`, `CEIL()`, `FLOOR()`, `SQRT()`

### 6. Filtering Data (WHERE Clause)
- Comparison operators: `>`, `<`
- `BETWEEN` for range filtering
- `=` for exact match

### 7. Pattern Matching
- `LIKE` with wildcard `%`

### 8. Sorting and Limiting Results
- `ORDER BY` (`ASC` / `DESC`)
- `LIMIT`

### 9. Other Concepts
- Column aliases
- Nested functions (e.g., `ROUND(AVG())`, `CEIL(AVG())`)
- Primary key constraint

## 🔍 Sample Queries

```sql
-- Total patients
SELECT COUNT(*) AS Total_Patients FROM Patients;

-- Total revenue
SELECT SUM(BillAmount) AS Total_Revenue FROM Patients;

-- Patients with bill above 15000
SELECT * FROM Patients WHERE BillAmount > 15000;

-- Patients whose name starts with 'A'
SELECT * FROM Patients WHERE PatientName LIKE 'A%';

-- Patients aged between 20 and 40
SELECT * FROM Patients WHERE Age BETWEEN 20 AND 40;

-- Highest to lowest bill
SELECT * FROM Patients ORDER BY BillAmount DESC;
```

## 📸 Output Screenshots

### Total Patients and Revenue
![Total Patients](screenshots/total_patients.png)

### Bill Amount Above 15000
![Bill Above 15000](screenshots/bill_above_15000.png)

### Names Starting with A
![Names Starting with A](screenshots/name_like_a.png)

### Patients Sorted by Bill Amount
![Sorted by Bill](screenshots/order_by_bill.png)

## ▶️ How to Run

1. Install MySQL and MySQL Workbench (or any MySQL client).
2. Clone this repository:
   ```bash
   git clone https://github.com/your-username/your-repo-name.git
   ```
3. Open the .sql file in MySQL Workbench.
4. Run the script to create the database, table, and data.
5. Execute the queries one by one to see the output.

## 🛠️ Tools Used

- MySQL
- MySQL Workbench

## 🙋‍♀️ Author

Nikita Prajapati
Learning SQL and Database Management 🚀
