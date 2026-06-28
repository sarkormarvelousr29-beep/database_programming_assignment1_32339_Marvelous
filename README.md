# Hospital Management System Database Programming Assignment

## Database Programming Assignment I

**Course:** DPR400210 - Database Programming

---

# Hospital Management System

## Business Problem

Hospitals manage large amounts of information about patients, doctors, and appointments. Without a database system, it becomes difficult to organize records, schedule appointments, and generate reports for decision-making.

This project develops a Hospital Management System database that stores patient, doctor, and appointment information. The system uses SQL Common Table Expressions (CTEs) and Window Functions to analyze hospital data and support efficient management.

---

# Database Schema

The database consists of three related tables:

### 1. Patients

* Patient_ID (Primary Key)
* Patient_Name
* Gender
* Age
* Phone_Number

### 2. Doctors

* Doctor_ID (Primary Key)
* Doctor_Name
* Specialization
* Phone_Number

### 3. Appointments

* Appointment_ID (Primary Key)
* Patient_ID (Foreign Key)
* Doctor_ID (Foreign Key)
* Appointment_Date
* Diagnosis

### Relationships

* One patient can have many appointments.
* One doctor can attend many appointments.
* Each appointment belongs to one patient and one doctor.

---

# ER Diagram

*(Insert your ER Diagram image here.)*

---

# Common Table Expression (CTE) Implementations

The following CTEs were successfully implemented:

## 1. Simple CTE

Used to retrieve patient appointment information.

### Business Value

Simplifies SQL queries by creating a temporary result set that improves readability.

---

## 2. Multiple CTEs

Used multiple CTEs to organize patient and doctor information before combining the results.

### Business Value

Makes complex queries easier to understand and maintain.

---

## 3. Recursive CTE

Used a recursive query to demonstrate sequential data generation.

### Business Value

Useful for generating sequences and working with hierarchical data.

---

## 4. CTE with Aggregation

Calculated the total number of appointments handled by each doctor.

### Business Value

Helps hospital management monitor doctor workload.

---

## 5. CTE with JOIN Operations

Joined Patients, Doctors, and Appointments using a Common Table Expression.

### Business Value

Produces comprehensive reports by combining data from multiple tables.

---

# SQL Window Function Implementations

The following Window Functions were implemented:

## Ranking Functions

* ROW_NUMBER()
* RANK()
* DENSE_RANK()
* PERCENT_RANK()

These functions ranked doctors according to the number of appointments handled.

---

## Aggregate Window Functions

* SUM() OVER()
* AVG() OVER()
* MIN() OVER()
* MAX() OVER()

These functions calculated totals, averages, minimum values, and maximum values without grouping the records.

---

## Navigation Functions

* LAG()
* LEAD()

These functions compared appointment records with previous and next appointments.

---

## Distribution Functions

* NTILE()
* CUME_DIST()

These functions grouped appointment records into categories and calculated cumulative distribution.

---

# Analysis and Findings

## Descriptive Analysis (What happened?)

The Hospital Management System successfully stores patient, doctor, and appointment information. SQL reports showed doctor rankings, appointment counts, averages, and appointment history using CTEs and Window Functions.

---

## Diagnostic Analysis (Why did it happen?)

Some doctors handled more appointments than others because of patient demand and specialization. Certain patients also required multiple appointments for follow-up treatment.

---

## Prescriptive Analysis (What actions should be taken?)

The hospital should:

* Balance appointments among doctors.
* Increase staffing in busy departments.
* Monitor patients requiring frequent visits.
* Use SQL reports to improve scheduling and decision-making.

---

# Key Findings

* The database successfully manages hospital records.
* CTEs simplified complex SQL queries.
* Window Functions provided powerful analytical reports.
* SQL analytics help improve operational efficiency and management decisions.

---

# References

* Oracle SQL Documentation
* SQL Window Functions Documentation
* Course Notes for DPR400210 – Database Programming

---

# Academic Integrity Statement

I declare that this project is my own original work. All SQL scripts, documentation, and analysis were completed independently for the Database Programming course. Any external references used have been properly acknowledged.
