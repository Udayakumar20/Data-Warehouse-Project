# End-to-End SQL Data Warehouse Project

**Building an Analytics-Ready Data Warehouse Using Microsoft SQL Server**

A data warehousing project that integrates CRM and ERP source data, implements Medallion Architecture, and transforms raw datasets into structured analytical models using SQL.

---

## 📌 Project Overview

This project demonstrates the development of an end-to-end data warehouse using **Microsoft SQL Server**.

Data from CRM and ERP source systems is consolidated and processed through a structured three-layer architecture:

- **Bronze Layer:** Raw data ingestion and storage.
- **Silver Layer:** Data cleaning, standardization, and transformation.
- **Gold Layer:** Analytical data modelling using a Star Schema.

The objective is to transform raw operational data into reliable, structured datasets that support business analysis and reporting.

## 🏗️ Data Architecture

The project follows the **Medallion Architecture**, organizing data processing into three layers.

| Layer | Purpose | Description |
|:---|:---|:---|
| 🥉 Bronze | Raw Data | Stores source data from CRM and ERP systems with minimal modifications. |
| 🥈 Silver | Cleaned Data | Performs data cleaning, standardization, validation, and transformation. |
| 🥇 Gold | Business Data | Organizes processed data into fact and dimension tables for analytical use. |

### Data Flow

```text
  CRM Source Data          ERP Source Data
         |                        |
         +-----------+------------+
                     |
                     v
             +---------------+
             |    BRONZE     |
             |   Raw Data    |
             +---------------+
                     |
                     v
             +---------------+
             |    SILVER     |
             | Data Cleaning |
             | Standardization|
             | Transformation|
             +---------------+
                     |
                     v
             +---------------+
             |     GOLD      |
             | Fact Tables   |
             | Dimension     |
             | Tables        |
             +---------------+
                     |
                     v
             +---------------+
             |  Analytics &  |
             |   Reporting   |
             +---------------+
```

## ⚙️ Implementation Details

### 1. Bronze Layer – Raw Data Ingestion

The Bronze layer acts as the initial storage layer for source data.

**Implementation:**
- Created database tables to store raw CRM and ERP data.
- Loaded source CSV files into SQL Server.
- Preserved source data for downstream processing.
- Developed SQL scripts and stored procedures for data loading.

### 2. Silver Layer – Data Cleaning & Transformation

The Silver layer focuses on improving data quality and preparing consistent datasets.

**Implementation:**
- Performed data cleaning and standardization.
- Identified and handled duplicate records.
- Validated data completeness and consistency.
- Addressed datatype and formatting inconsistencies.
- Applied SQL transformations to integrate source datasets.
- Implemented data quality checks on transformed records.

### 3. Gold Layer – Analytical Data Modelling

The Gold layer contains business-ready datasets designed for analytical queries and reporting.

**Implementation:**
- Designed customer and product dimension tables.
- Created a sales fact table.
- Implemented Star Schema dimensional modelling.
- Established relationships between fact and dimension tables.
- Prepared structured analytical datasets for reporting.

## 🛠️ Technology Stack

| Category | Technologies |
|:---|:---|
| Database | Microsoft SQL Server |
| Query Language | T-SQL |
| Data Processing | SQL Scripts, Stored Procedures |
| Architecture | Medallion Architecture |
| Data Modelling | Star Schema |
| Version Control | Git, GitHub |

## 📊 Key Concepts Demonstrated

- Data Warehousing Fundamentals
- ETL (Extract, Transform, Load)
- Medallion Architecture
- Data Cleaning and Transformation
- Data Quality Validation
- SQL Joins and Aggregations
- SQL Stored Procedures
- Relational Data Modelling
- Dimensional Data Modelling
- Fact and Dimension Tables
- Star Schema Design

## 🚀 Getting Started

### Prerequisites

Make sure the following tools are installed:

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Git

### Installation and Setup

**Step 1: Clone the repository**

```bash
git clone https://github.com/Udayakumar20/Data-Warehouse-Project.git
```

**Step 2: Navigate to the project directory**

```bash
cd Data-Warehouse-Project
```

**Step 3: Open SQL Server Management Studio**

Connect to your local SQL Server instance.

**Step 4: Execute the SQL scripts**

Review the SQL scripts in the repository and execute them in the appropriate dependency order to initialize the database, load source data, perform transformations, and build the analytical data model.

---

## 👨‍💻 Author

**Uday Kumar**

[GitHub Profile](https://github.com/Udayakumar20) | [Project Repository](https://github.com/Udayakumar20/Data-Warehouse-Project)

---

*This project demonstrates practical implementation of SQL, data warehousing, data transformation, data quality validation, and dimensional modelling.*
