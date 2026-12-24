End-to-End SQL Data Warehouse Project

📌 Project Overview
This project demonstrates the design and development of an end-to-end data warehouse using Microsoft SQL Server. It integrates data from CRM and ERP source systems, processes raw data through multiple transformation layers, and organizes it into an analytics-ready data model.
The project follows the Medallion Architecture (Bronze, Silver, and Gold) to manage data ingestion, cleaning, transformation, and analytical modelling.
The primary objective is to transform raw operational data into structured, reliable datasets that support reporting and business analysis.

🎯 Project Objectives
Design and implement a modern data warehouse using SQL Server.
Integrate data from multiple CRM and ERP source systems.
Implement Bronze, Silver, and Gold data layers.
Perform data cleaning, standardization, and validation.
Identify and handle duplicate, missing, and inconsistent data.
Develop reusable SQL stored procedures for data loading.
Design dimensional models using Star Schema.
Prepare structured datasets for analytical queries and reporting.

🏗️ Data Architecture
The project follows a three-layer Medallion Architecture.
1. Bronze Layer – Raw Data Ingestion
The Bronze layer stores raw data extracted from CRM and ERP source files.

Key implementations:
Created database tables to store source data.
Loaded raw CSV data into SQL Server.
Preserved source data for downstream processing.
Implemented SQL scripts and stored procedures for data loading.

2. Silver Layer – Data Cleaning & Transformation
The Silver layer focuses on improving data quality and preparing consistent datasets for analytical use.
Key implementations:
Performed data cleaning and standardization.
Identified and handled duplicate records.
Validated data completeness and consistency.
Addressed data type and formatting inconsistencies.
Applied SQL transformations to integrate CRM and ERP datasets.
Implemented data quality checks to validate transformed records.

3. Gold Layer – Analytical Data Modelling
The Gold layer contains business-ready datasets designed for analytical queries and reporting.
Key implementations:
Designed customer and product dimension tables.
Created a sales fact table.
Implemented Star Schema dimensional modelling.
Established relationships between fact and dimension tables.
Organized analytical data into structured tables for reporting.

## 🔄 Data Flow

```text
CRM Source Files          ERP Source Files
       |                         |
       +------------+------------+
                    |
                    v
             +-------------+
             |   BRONZE    |
             |  Raw Data   |
             +-------------+
                    |
                    v
             +-------------+
             |   SILVER    |
             | Data Cleaning|
             | Transformation|
             | Data Quality |
             +-------------+
                    |
                    v
             +-------------+
             |    GOLD     |
             | Star Schema |
             | Fact & Dim  |
             +-------------+
                    |
                    v
          +--------------------+
          | Analytical Datasets|
          | Reporting & Analysis|
          +--------------------+

          
## 🛠️ Technology Stack
<table>
  <tr>
    <th>Category</th>
    <th>Technologies</th>
  </tr>
  <tr>
    <td>Database</td>
    <td>Microsoft SQL Server</td>
  </tr>
  <tr>
    <td>Query Language</td>
    <td>T-SQL</td>
  </tr>
  <tr>
    <td>Data Processing</td>
    <td>SQL Scripts, Stored Procedures</td>
  </tr>
  <tr>
    <td>Architecture</td>
    <td>Medallion Architecture</td>
  </tr>
  <tr>
    <td>Data Modelling</td>
    <td>Star Schema</td>
  </tr>
  <tr>
    <td>Version Control</td>
    <td>Git, GitHub</td>
  </tr>
</table>

📊 Key Concepts Demonstrated
Data Warehousing Fundamentals
ETL (Extract, Transform, Load)
Medallion Architecture
Data Cleaning and Transformation
Data Quality Validation
SQL Joins and Aggregations
SQL Stored Procedures
Relational and Dimensional Data Modelling
Fact and Dimension Tables
Star Schema Design

🚀 Getting Started
Prerequisites
Microsoft SQL Server
SQL Server Management Studio (SSMS)
Git
SQL Server Management Studio (SSMS)

Git
