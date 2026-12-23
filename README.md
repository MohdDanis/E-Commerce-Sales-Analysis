# E-Commerce Sales & Profitability Analysis

**Business analytics portfolio · Excel · SQL Server · Power BI · DAX**

## Project overview

Which states and products drive revenue, and where is profitability strongest? This project analyzes **15,000 unique orders**, validates the cleaned records in SQL Server, and visualizes sales performance by product category, state, payment mode and month.

| Key metric | Result |
| --- | ---: |
| Unique orders | 15,000 |
| Total sales | ₹49.38 million |
| Total profit | ₹7.38 million |
| Profit margin | 14.94% |

## Dashboard

![Power BI e-commerce sales and profitability dashboard](E-Commerce%20Sales%20Analysis%20Dashboard.PNG)

## Key findings

- **Uttar Pradesh** led state sales at ₹7.28 million.
- **Electronics** led category profit at approximately ₹1.55 million.
- **Tablets** led product revenue at approximately ₹2.21 million.
- Monthly trends, payment modes and discount-related profitability are explored in the SQL analysis.

## Methodology

1. Cleaned transaction data using Excel.
2. Validated row counts against distinct order IDs in SQL Server (both equal 15,000).
3. Aggregated revenue, profit, margin and trends using SQL.
4. Used Power BI and DAX for the dashboard.

## SQL evidence

| Analysis | Screenshot |
| --- | --- |
| Overall KPIs | [View results](SQL_01_Overall_KPIs.PNG) |
| Validation and profit margin | [View results](SQL_02_Data_Validation_Profit_Margin.PNG) |
| State performance | [View results](SQL_03_State_Wise_Sales_Profit.PNG) |
| Category performance | [View results](SQL_04_Category_Wise_Sales_Profit.PNG) |

The remaining queries (top products, payment modes, monthly sales and profit, and discounts) are available in the SQL script. The older screenshots for queries 05–09 contain duplicate images and are not treated as independent evidence.

**Project files:** [Cleaned dataset](Cleaned%20E-commerce%20Sales%20Dataset.csv) · [SQL queries](Ecommerce_Sales_Analysis.sql) · [Project summary](Project_Summary_Ecommerce_Sales_Analysis.docx)
