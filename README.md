# 📊 Data Analyst Assignment – PlatinumRx

## 📌 Overview

This project demonstrates core data analysis skills across three key areas:

* **SQL** → Database design and querying
* **Excel** → Data lookup and time-based analysis
* **Python** → Programming logic and data manipulation

The assignment is structured to simulate real-world scenarios involving a **Hotel Management System** and a **Clinic Management System**.

---

## 🛠 Tools & Technologies Used

* **SQL:** MySQL / PostgreSQL
* **Spreadsheet:** Microsoft Excel / Google Sheets
* **Programming:** Python 3 (VS Code / Jupyter Notebook)

---

## 📂 Project Structure

```
Data_Analyst_Assignment/
│
├── SQL/
│   ├── 01_Hotel_Schema_Setup.sql
│   ├── 02_Hotel_Queries.sql
│   ├── 03_Clinic_Schema_Setup.sql
│   └── 04_Clinic_Queries.sql
│
├── Spreadsheets/
│   └── Ticket_Analysis.xlsx
│
├── Python/
│   ├── 01_Time_Converter.py
│   └── 02_Remove_Duplicates.py
│
└── README.md
```

---

## 🔍 Approach

### 1. SQL Analysis

* Designed relational schemas using `CREATE TABLE`
* Inserted sample data using `INSERT INTO`
* Solved analytical queries using:

  * `JOIN` → Combine multiple tables
  * `GROUP BY` → Aggregate data
  * `HAVING` → Filter aggregated results
  * Window functions → Ranking and advanced analysis

---

### 2. Spreadsheet Analysis

* Used **VLOOKUP** to fetch related data between sheets
* Created helper columns for:

  * Same Day comparison using `INT()`
  * Same Hour comparison using `HOUR()`
* Applied `COUNTIFS` for conditional counting

---

### 3. Python Scripts

#### ⏱ Time Converter

* Converts minutes into hours and minutes
* Logic:

  * Hours = minutes // 60
  * Remaining minutes = minutes % 60

#### 🔤 Remove Duplicates

* Removes duplicate characters from a string
* Logic:

  * Loop through string
  * Add character only if not already present

---

## 📊 Assumptions

* Sample data is used for demonstration
* Date and time formats are consistent
* No null or missing values are considered
* Data volume is small (for simplicity)

---

## ✅ Validation

* SQL queries executed without errors
* Excel formulas verified with sample data
* Python scripts tested with edge cases
* Outputs cross-checked for correctness

---

## 🚀 Conclusion

This assignment showcases practical skills in:

* Data querying and transformation
* Spreadsheet-based analysis
* Basic programming logic

The structured approach ensures clarity, accuracy, and maintainability of the solution.

---
