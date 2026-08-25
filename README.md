# Customer Data ETL & Analytics Pipeline

## Overview

A beginner-friendly Data Engineering project that processes customer campaign data using Python, Pandas, MySQL, and SQL.

## Objective

Transform raw customer campaign data into clean, structured data and analyze customer behavior, spending, purchases, income, and campaign responses.

## Technologies

- Python
- Pandas
- MySQL
- SQL
- Git
- GitHub

## Project Structure

Customer-Data-Engineering/

- data/marketing_campaign.csv — Raw source data
- output/customer_cleaned.csv — ETL output
- sample.py — Raw data inspection
- etl.py — ETL pipeline
- schema.sql — MySQL database and table
- analysis.sql — SQL analysis
- requirements.txt — Python dependency
- README.md — Project documentation

## Data Pipeline

Raw CSV → Python/Pandas → Clean → Transform → MySQL → SQL Analysis

## ETL Process

### Extract
Reads the raw customer campaign CSV file using Pandas.

### Transform
- Standardizes column names
- Removes duplicate records
- Handles missing income values
- Calculates total spending
- Calculates total purchases

### Load
Saves the processed data as `customer_cleaned.csv` for loading into MySQL.

## SQL Analysis

The project analyzes:

- Total customers
- Average income
- Customer distribution by education
- Customer distribution by marital status
- Top spending customers
- Purchase behavior
- Campaign responses
- Customer segments
- High-value customers

## Skills Demonstrated

Python, Pandas, ETL, Data Cleaning, Data Transformation, Data Validation, MySQL, SQL, GROUP BY, HAVING, CASE, Subqueries, Aggregation, and Business Analysis.

## Resume Description

**Customer Data ETL & Analytics Pipeline | Python, Pandas, MySQL, SQL**

- Developed a Python/Pandas ETL pipeline to clean and transform customer campaign data.
- Loaded processed data into MySQL and performed customer behavior and campaign analysis using SQL.
