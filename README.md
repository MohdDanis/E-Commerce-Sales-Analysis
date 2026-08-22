# E-Commerce Sales Analysis

## 📊 Project Overview

This project analyzes an e-commerce sales dataset containing **15,000 sales records**.

The goal of the project is to understand sales performance, profitability, customer activity, product performance, payment preferences, geographical performance, and sales trends.

The complete analysis was performed using:

- **Excel** – Data cleaning and preparation
- **SQL Server** – Data analysis and validation
- **DAX** – Business measures and KPIs
- **Power BI** – Interactive dashboard and visualization

---

## 🎯 Project Objectives

The main objectives of this project were to:

- Analyze overall sales and profit performance
- Calculate important business KPIs
- Identify the highest-performing states
- Compare product categories
- Identify the Top 10 products by sales
- Analyze payment method preferences
- Study monthly sales trends
- Analyze profitability and profit margin
- Validate the dataset for duplicate records and accuracy
- Build an interactive Power BI dashboard

---

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Excel | Data cleaning and preparation |
| SQL Server | Data analysis, aggregation and validation |
| DAX | Business measures and KPI calculations |
| Power BI | Dashboard and interactive visualization |
| GitHub | Project documentation and portfolio |

---

## 📁 Dataset

The dataset contains **15,000 records** with information related to:

- Order ID
- Customer ID
- Order Date
- Product Name
- Product Category
- State
- Payment Mode
- Quantity
- Sales Amount
- Profit
- Discount

---

# 🔍 SQL Analysis

SQL Server was used to perform business-focused analysis on the `EcommerceSales` table.

### Analysis performed:

1. Overall Business KPIs
2. Data Validation & Profit Margin
3. State-wise Sales & Profit
4. Category-wise Sales & Profit
5. Top 10 Products by Sales
6. Payment Mode Analysis
7. Monthly Sales Trend
8. Monthly Profit Trend
9. Discount & Profitability Analysis

---

## 📈 Key Business KPIs

| KPI | Result |
|---|---:|
| Total Sales | ₹49.38M |
| Total Profit | ₹7.38M |
| Total Orders | 15K |
| Total Customers | 7K |
| Profit Margin | 14.94% |
| Total Quantity Sold | 45,191 |

---

## ✅ Data Validation

The dataset was validated using SQL before creating the dashboard.

| Validation Metric | Result |
|---|---:|
| Total Rows | 15,000 |
| Unique Orders | 15,000 |
| Duplicate Order Rows | 0 |
| Total Sales | ₹49.38M |
| Total Profit | ₹7.38M |
| Profit Margin | 14.94% |

The validation confirmed that the dataset contained **15,000 rows and 15,000 unique orders**, with **no duplicate order rows**.

---

# 📊 Power BI Dashboard

The Power BI dashboard was created to provide an interactive view of the business performance.

### Dashboard KPIs

- Total Sales
- Total Profit
- Total Orders
- Total Customers
- Profit Margin

### Dashboard Visuals

- Monthly Sales Trend
- Sales by Product Category
- Payment Mode Distribution
- Top 10 Products by Sales
- Profit by Product Category
- Sales by State

### Interactive Filters

The dashboard includes slicers for:

- Order Date
- State
- Product Category
- Payment Mode

These filters allow users to interactively explore different parts of the dataset.

---

# 💡 Key Business Insights

### 1. Highest Sales State

**Uttar Pradesh** generated the highest sales, with approximately **₹7.28M** in total sales.

### 2. Most Profitable Category

**Electronics** was the most profitable product category, generating approximately **₹1.55M** in profit.

### 3. Top Products

The highest-revenue products included:

1. Tablet – approximately ₹2.21M
2. Smartphone – approximately ₹2.15M
3. Skin Cream – approximately ₹2.09M
4. Jeans – approximately ₹2.08M
5. Headphones – approximately ₹2.06M

### 4. Payment Preference

**Cash on Delivery (COD)** was the most frequently used payment method, with approximately **3,059 orders**.

### 5. Profitability

The overall business generated approximately **₹7.38M profit** from **₹49.38M sales**, resulting in an overall profit margin of approximately **14.94%**.

### 6. Sales Trend

The monthly sales trend was analyzed in Power BI to identify periods of stronger and weaker sales performance across 2023 and 2024.

---

# 📷 Dashboard Preview

![E-Commerce Sales Analysis Dashboard](E-Commerce%20Sales%20Analysis%20Dashboard.PNG)

---

# 📂 Project Structure

```text
E-Commerce-Sales-Analysis/
│
├── Cleaned E-commerce Sales Dataset.csv
├── E-Commerce Sales Analysis Dashboard.PNG
├── Ecommerce_Sales_Analysis.sql
├── Project_Summary_Ecommerce_Sales_Analysis.docx
├── README.md
│
├── SQL_01_Overall_KPIs.PNG
├── SQL_02_Data_Validation_Profit_Margin.PNG
├── SQL_03_State_Wise_Sales_Profit.PNG
├── SQL_04_Category_Wise_Sales_Profit.PNG
├── SQL_05_Top_10_Products.PNG
├── SQL_06_Payment_Mode_Analysis.PNG
├── SQL_07_Monthly_Sales_Trend.PNG
├── SQL_08_Monthly_Profit_Trend.PNG
└── SQL_09_Discount_Profitability_Analysis.PNG
