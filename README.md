# SQL Sales Analysis Project

## Overview
This project demonstrates fundamental SQL skills through the creation and analysis of a sales database. The database stores sales transaction records, including employee information, departments, products, quantities, prices, and sales dates.

## Features
- Create and manage a sales database.
- Insert sample sales records.
- Filter data using WHERE conditions.
- Sort data using ORDER BY.
- Query multiple values using IN.
- Perform aggregations using SQL functions.
- Generate sales insights through data analysis.

## Database Structure

| Column | Description |
|----------|-------------|
| sale_id | Unique sale identifier |
| employee_name | Employee name |
| department | Department name |
| product | Product sold |
| quantity | Quantity sold |
| price | Product price |
| sale_date | Date of sale |

## SQL Concepts Used
- SELECT
- WHERE
- AND
- IN
- ORDER BY
- ASC / DESC
- GROUP BY
- SUM()
- Aggregate Functions

## Example Queries

```sql
SELECT * FROM sales
WHERE department = 'IT';

SELECT * FROM sales
ORDER BY price ASC;

SELECT department, SUM(quantity) AS total_quantity
FROM sales
GROUP BY department;
```

## Project Goal
The purpose of this project is to practice SQL querying techniques and gain hands-on experience in data filtering, sorting, and aggregation for business reporting and sales analysis.

## Author
**Zeina Abdullah**  
Aspiring Data Analyst
