# End-to-End DBT (Data Build Tool) Project Using Amazon S3 and Snowflake

## 📘 Overview
This project implements an **end-to-end data analytics pipeline** for the **MovieLens dataset**, which mimicks Netflix data, using **dbt (Data Build Tool)**, **Amazon S3**, and **Snowflake**.  
It demonstrates how raw movie rating data can be transformed into structured, analytics-ready tables for insights such as **user preferences, rating trends, and top-rated movies**.

---

## 🚀 Key Features
- **Data Ingestion**: Loads raw data from Amazon S3 into Snowflake staging tables.  
- **Data Transformation**: Uses dbt models for cleansing, transformation, and creating analytical datasets.  
- **Modular Architecture**: Organized into staging, intermediate, and mart layers following dbt best practices.  
- **Version Control**: Managed through Git and GitHub for collaboration and reproducibility.  
- **Cloud-Native Stack**: Built entirely on AWS and Snowflake for scalability.

## 🧠 Learnings
- Building scalable data pipelines with **dbt**, **Snowflake**, and **S3**.  
- Structuring analytics layers (**staging → intermediate → marts**).  
- Applying **data testing** and **documentation** in dbt.  
- Generating insights from raw movie datasets using **SQL-based transformations**.

---

## 🧩 Tech Stack
- **dbt (Data Build Tool)**  
- **Amazon S3**  
- **Snowflake**  
- **MovieLens Dataset**  
- **Git & GitHub**

---

## 📈 Future Enhancements
- Automate dbt runs with **GitHub Actions** or **dbt Cloud**.  
- Add **data quality monitoring** using **Great Expectations**.  
- Integrate visualization tools like **Tableau** or **Power BI** for interactive dashboards.
