# SQL Joins Practice Project

## 📌 Project Overview

This project demonstrates the practical implementation of SQL JOIN operations using a relational database consisting of Customers and Orders tables. The purpose of this project is to understand how data from multiple tables can be combined to generate meaningful business insights.

SQL JOINs are fundamental concepts in database management systems and are widely used in real-world applications such as e-commerce, banking, healthcare, education, and business analytics. Through this project, different types of joins are implemented and analyzed to understand their behavior when working with related datasets.

This project was completed as part of the SQL Developer Internship Program at ELiteTech Intern.

---

## 🎯 Project Objectives

The primary objectives of this project are:

* Understand the concept of relational databases.
* Learn how tables are connected using common keys.
* Implement different SQL JOIN operations.
* Analyze matching and non-matching records across tables.
* Practice writing optimized SQL queries.
* Gain hands-on experience in database querying and reporting.

---

## 🛠 Technologies Used

| Technology                              | Purpose                 |
| --------------------------------------- | ----------------------- |
| SQL                                     | Query Writing           |
| MySQL / Oracle SQL                      | Database Management     |
| GitHub                                  | Project Version Control |
| MS Word / PDF                           | Documentation           |
| SQL Server Management Studio (Optional) | Query Execution         |

---

## 📂 Project Structure

SQL-Joins-Practice/

├── Customers_Table.sql

├── Orders_Table.sql

├── SQL_Joins_Practice.sql

├── Query_Output_Screenshots/

│ ├── Inner_Join_Output.png

│ ├── Left_Join_Output.png

│ ├── Right_Join_Output.png

│ └── Full_Join_Output.png

├── Project_Report.pdf

└── README.md

---

## 🗄 Database Schema

### Customers Table

The Customers table stores customer-related information.

| Column Name  | Data Type   |
| ------------ | ----------- |
| CustomerID   | INT         |
| CustomerName | VARCHAR(50) |
| City         | VARCHAR(50) |

### Orders Table

The Orders table stores order-related information.

| Column Name | Data Type     |
| ----------- | ------------- |
| OrderID     | INT           |
| CustomerID  | INT           |
| OrderDate   | DATE          |
| Amount      | DECIMAL(10,2) |

---

## 📊 Sample Dataset

### Customers

| CustomerID | CustomerName | City      |
| ---------- | ------------ | --------- |
| 101        | Siddhi       | Pune      |
| 102        | Rahul        | Mumbai    |
| 103        | Priya        | Delhi     |
| 104        | Amit         | Bangalore |
| 105        | Neha         | Chennai   |

### Orders

| OrderID | CustomerID | OrderDate  | Amount |
| ------- | ---------- | ---------- | ------ |
| 1001    | 101        | 2025-06-01 | 2500   |
| 1002    | 102        | 2025-06-03 | 4500   |
| 1003    | 101        | 2025-06-05 | 3000   |
| 1004    | 103        | 2025-06-07 | 5000   |
| 1005    | 106        | 2025-06-08 | 2000   |

---

## 🔍 SQL Join Operations Implemented

### 1. INNER JOIN

The INNER JOIN returns only those records that have matching values in both tables.

#### Business Use Case

Identify customers who have placed orders.

#### Expected Result

Only customers with valid orders are displayed.

---

### 2. LEFT JOIN

The LEFT JOIN returns all records from the left table (Customers) and matching records from the right table (Orders).

#### Business Use Case

Identify customers who have never placed an order.

#### Expected Result

Customers without orders appear with NULL values.

---

### 3. RIGHT JOIN

The RIGHT JOIN returns all records from the right table (Orders) and matching records from the left table (Customers).

#### Business Use Case

Find orders that may not have corresponding customer information.

#### Expected Result

Orders without matching customers are displayed.

---

### 4. FULL JOIN

The FULL JOIN returns all records from both tables regardless of whether a match exists.

#### Business Use Case

Generate a complete report of customers and orders.

#### Expected Result

Both matched and unmatched records are displayed.

---

## 📈 Additional Analysis Queries

### Customers Without Orders

Used to identify inactive customers.

### Total Spending by Customer

Calculates the cumulative purchase amount for each customer.

### Highest Order Value

Finds the order with the highest purchase amount.

---

## 🚀 Steps to Execute the Project

### Step 1

Create a new database.

```sql
CREATE DATABASE Internship_Task1;
```

### Step 2

Execute Customers_Table.sql.

### Step 3

Execute Orders_Table.sql.

### Step 4

Run SQL_Joins_Practice.sql.

### Step 5

Verify query outputs.

### Step 6

Capture screenshots.

### Step 7

Generate project documentation.

---

## 📷 Output Screenshots

The Query_Output_Screenshots folder contains:

* INNER JOIN Output
* LEFT JOIN Output
* RIGHT JOIN Output
* FULL JOIN Output

These screenshots demonstrate the successful execution of SQL JOIN operations.

---

## 💡 Key Concepts Learned

Through this project, the following SQL concepts were practiced:

* Primary Keys
* Foreign Keys
* Relational Databases
* INNER JOIN
* LEFT JOIN
* RIGHT JOIN
* FULL JOIN
* Aggregate Functions
* GROUP BY
* Query Optimization Basics

---

## 📚 Real-World Applications

SQL JOIN operations are widely used in:

* E-Commerce Systems
* Banking Applications
* Hospital Management Systems
* Educational Portals
* Inventory Management Systems
* Customer Relationship Management (CRM) Systems

---

## 🎓 Internship Learning Outcome

This project helped in developing practical knowledge of:

* Database Design
* Data Retrieval Techniques
* SQL Query Writing
* Data Analysis Using SQL
* Business Data Interpretation

---

## 🔮 Future Enhancements

Future improvements can include:

* Additional tables such as Products and Payments.
* Advanced JOIN operations.
* Stored Procedures.
* Database Views.
* Window Functions.
* Reporting Dashboards using Power BI.

---

## 👩‍💻 Author

Siddhi Chothani

SQL Developer Intern

ELiteTech Intern

---

## 📜 License

This project is created for educational and internship purposes only.

---

⭐ If you found this project helpful, consider starring the repository and exploring the SQL queries included in the project.
