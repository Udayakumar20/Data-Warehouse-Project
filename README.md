End-to-End SQL Data Warehouse Project

A SQL Server-based data warehouse project that integrates CRM and ERP data, implements Medallion Architecture, and transforms raw source data into structured analytical datasets using SQL.

📌 Project Overview

This project demonstrates the development of a modern data warehouse using Microsoft SQL Server.

It consolidates data from CRM and ERP source systems and processes it through three layers:

Bronze: Raw data ingestion.

Silver: Data cleaning, standardization, and transformation.

Gold: Analytical data modelling using a Star Schema.

The final data model provides structured and reliable datasets for business analysis and reporting.

🏗️ Architecture

The project follows the Medallion Architecture with three data processing layers.

Layer

Description

🥉 Bronze

Stores raw CRM and ERP source data.

🥈 Silver

Cleans, standardizes, and validates data.

🥇 Gold

Organizes transformed data into fact and dimension tables for analytics.

Data Flow

       CRM Sources          ERP Sources
            |                    |
            +---------+----------+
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
              | Transformation|
              | Data Validation|
              +---------------+
                      |
                      v
              +---------------+
              |     GOLD      |
              |  Fact Tables  |
              | Dimension Tables|
              +---------------+
                      |
                      v
              +---------------+
              |   Analytics   |
              |   & Reporting |
              +---------------+

⚙️ Implementation Details

1. Bronze Layer – Raw Data Ingestion

Created database tables to store raw CRM and ERP data.

Loaded source CSV files into SQL Server.

Preserved source data for downstream processing.

Implemented SQL scripts and stored procedures for data loading.

2. Silver Layer – Data Cleaning & Transformation

Performed data cleaning and standardization.

Identified and handled duplicate records.

Validated data completeness and consistency.

Addressed datatype and formatting inconsistencies.

Applied SQL transformations to integrate source datasets.

Performed data quality checks on transformed records.

3. Gold Layer – Analytical Data Modelling

Designed customer and product dimension tables.

Created a sales fact table.

Implemented Star Schema dimensional modelling.

Established relationships between fact and dimension tables.

Prepared structured datasets for analytical queries and reporting.

🛠️ Technology Stack

Category

Technologies

Database

Microsoft SQL Server

Query Language

T-SQL

Data Processing

SQL Scripts, Stored Procedures

Architecture

Medallion Architecture

Data Modelling

Star Schema

Version Control

Git, GitHub

📊 Key Concepts Demonstrated

Data Warehousing Fundamentals

ETL (Extract, Transform, Load)

Medallion Architecture

Data Cleaning and Transformation

Data Quality Validation

SQL Joins and Aggregations

Stored Procedures

Fact and Dimension Tables

Star Schema Design

Relational and Dimensional Modelling

🚀 Getting Started

Prerequisites

Microsoft SQL Server

SQL Server Management Studio (SSMS)

Git
