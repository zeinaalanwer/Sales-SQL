# 📊 SQL Sales Analysis Project

## 🎯 Overview
This project demonstrates fundamental SQL skills through the creation and analysis of a sales database. It includes data insertion, filtering, sorting, and aggregation to generate business insights from sales transactions.

## 🚀 Features
✅ Create and manage a sales database  
✅ Insert sample sales records  
✅ Filter data using `WHERE`  
✅ Sort data using `ORDER BY`  
✅ Query multiple values using `IN`  
✅ Perform aggregations with SQL functions  
✅ Generate sales insights and reports  

## 🗂️ Database Structure

| Column | Description |
|---------|-------------|
| sale_id | Unique sale identifier |
| employee_name | Employee name |
| department | Department name |
| product | Product sold |
| quantity | Quantity sold |
| price | Product price |
| sale_date | Date of sale |

## 🛠️ SQL Concepts Used

- `SELECT`
- `WHERE`
- `AND`
- `IN`
- `ORDER BY`
- `GROUP BY`
- `SUM()`
- Aggregate Functions

## 💻 Example Queries

```sql
SELECT * FROM sales
WHERE department = 'IT';

SELECT * FROM sales
ORDER BY price ASC;

SELECT department, SUM(quantity) AS total_quantity
FROM sales
GROUP BY department;
```

## 📈 Project Goal

The purpose of this project is to practice SQL querying techniques and gain hands-on experience in data filtering, sorting, and aggregation for business reporting and sales analysis.

## 👩‍💻 Author

**Zeina Abdullah**  
*Junior Data Analyst*
