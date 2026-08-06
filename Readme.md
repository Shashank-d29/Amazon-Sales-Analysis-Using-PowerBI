# 📊 Amazon Sales Analysis using Power BI

<p align="center">
  <img src="Images/Thumbnail.png" width="1000">
</p>

## 📌 Project Overview

This project presents an interactive Power BI dashboard built using the Amazon Sales dataset. The objective was to transform raw transactional sales data into meaningful business insights through data cleaning, data modelling, DAX measures, and interactive visualizations.

The dashboard enables users to analyze sales performance, product categories, fulfilment methods, order status, geographical distribution, and key business KPIs using dynamic filters and interactive visuals.

---

## 🎯 Business Objective

The goal of this project is to help business stakeholders:

- Monitor overall sales performance.
- Identify top-performing product categories and products.
- Analyze monthly sales trends.
- Evaluate order cancellation trends.
- Compare fulfilment performance.
- Analyze state-wise sales distribution.
- Explore business metrics interactively using slicers.

---

## 📂 Dataset

**Dataset:** Amazon Sales Report

The dataset contains transactional sales records including:

- Order ID
- Date
- Product SKU
- Category
- Quantity
- Amount
- Order Status
- Fulfilment
- Sales Channel
- B2B Flag
- Customer State
- Customer City
- Size
- Courier Status

The raw dataset was cleaned and standardized before being imported into Power BI.

---

# Project Workflow

<p align="center">
  <img src="Images/Project Workflow.png" width="900">
</p>

---

# 🛠 Data Preparation

Data preparation was performed using **Power Query**.

Cleaning steps included:

- Removing duplicate records
- Handling missing values
- Correcting inconsistent city names
- Standardizing text formatting
- Trimming extra spaces
- Removing non-printable characters
- Correcting data types
- Creating a Calendar (Date) table
- Establishing relationships between tables

---

# ⭐ Data Model

The project follows a simple star-schema approach.

Tables used:

- Amazon_Sale_Cleaned (Fact Table)
- Date Table
- Measures Table

Relationship:

Date Table (1) → Amazon_Sale_Cleaned (Many)

---

# 📈 DAX Measures

The dashboard uses reusable DAX measures including:

- Total Revenue
- Total Orders
- Total Quantity
- Average Order Value
- Cancelled Orders
- Cancellation Percentage
- Previous Month Revenue
- Month-over-Month Growth %
- Dashboard Title
- Returned Orders
- Returned Percentage


---

# 📊 Dashboard Features

## KPI Cards

- Total Revenue
- Total Orders
- Total Quantity Sold
- Average Order Value
- Cancellation %

---

## Interactive Visualizations

- Monthly Sales Trend
- Revenue by Category
- Revenue by Fulfilment
- Revenue by State (Map)
- Top 10 Revenue Generating Products
- Order Status Distribution

---

## Interactive Filters

Users can filter the dashboard by:

- Month
- State
- Category

The dashboard also includes:

- Dynamic Slicer Title
- Reset Filters Button
- Interactive Tooltips

---
# 📷 Dashboard Visuals

##  Dashboard Overview

<p align="center">
  <img src="Images/Dashboard Preview.png" width="1000">
</p>


## Dashboard Overview with Tooltip

<p align="center">
  <img src="Images/Preview with Tooltip.png" width="1000">
</p>


## Dashboard Overview with active filters

<p align="center">
  <img src="Images/Slicers.png" width="1000">
</p>


## Data Model

<p align="center">
  <img src="Images/Data Model.png" width="1000">
</p>


## Tooltip

<p align="center">
  <img src="Images/Tooltip.png" width="1000">
</p>

---

# 💡 Key Business Insights

- Generated total revenue of approximately **₹78.59 Million** during the analysis period.
- Product **"Set"** contributed the highest share of total revenue.
- Amazon Fulfilment generated significantly higher revenue than Merchant Fulfilment.
- Sales were concentrated across a few high-performing states.
- Order cancellations remained relatively stable across the observed months.
- A small number of products contributed a significant proportion of overall revenue.

---

# 🛠 Tools & Technologies Used

- Power BI Desktop
- Power Query
- DAX
- Data Modelling
- Microsoft Excel
- SQL Server (for prior data cleaning)

---

# 📁 Repository Structure

```
Amazon-Sales-Analysis-Using-PowerBI
│
├── README.md
├── Amazon Sales Dashboard.pbix
│
├── Dataset
│   ├── Amazon_Sale_Cleaned.csv
│
├── Images
│   ├── Dashboard Preview.png
│   ├── Data Model.png
│   ├── Preview with Tooltip.png
│   ├── Project Workflow.png
│   ├── Slicers.png
│   ├── Thumbnail.png
│   └── Tooltip.png
│
└── DAX
    └── DAX_Measures.sql
```

---

# 🚀 How to Use

1. Download the repository.
2. Open **Amazon Sales Dashboard.pbix** using Power BI Desktop.
3. Explore the dashboard using the interactive slicers.
4. Hover over visuals to view additional insights through tooltips.

---

# 📚 Skills Demonstrated

- Data Cleaning
- Data Transformation
- Power Query
- Data Modelling
- Star Schema
- DAX
- Time Intelligence
- Interactive Dashboard Design
- Business Intelligence
- Data Visualization

---

# 🔮 Future Improvements

Potential enhancements include:

- Drill-through pages
- Advanced tooltip pages
- Customer segmentation analysis
- Profit and margin analysis
- Forecasting using Power BI
- Dynamic KPI selection
- Incremental data refresh

---

# 👨‍💻 Author

**Shashank Dubey**

- SQL
- Power BI
- Python
- Excel
- Data Analytics

---

## ⭐ If you found this project useful, consider giving it a Star!
