# E-Commerce Sales Analysis

Which markets drive revenue, and which products contribute the most profit? I used Excel to prepare the data, SQL Server to check the orders and aggregate results, and DAX and Power BI to compare performance across states, categories, and months.

![E-commerce dashboard showing monthly sales, category profit, and state performance](E-Commerce%20Sales%20Analysis%20Dashboard.PNG)

## Findings

| Measure | Result |
| --- | ---: |
| Unique orders | 15,000 |
| Sales | ₹49.38 million |
| Profit | ₹7.38 million |
| Profit margin | 14.94% |

Uttar Pradesh led the states with **₹7.28 million in sales**. Electronics contributed **₹1.55 million in profit**, the most of any category. At the product level, tablets generated the most revenue at approximately ₹2.21 million.

## Explore the analysis

The SQL script checks row counts against distinct order IDs before calculating results. All 15,000 rows had unique order IDs. The remaining queries examine monthly sales and profit, payment preferences, and the relationship between discounts and profitability.

[SQL queries](Ecommerce_Sales_Analysis.sql) · [Validation results](SQL_02_Data_Validation_Profit_Margin.PNG) · [Cleaned dataset](Cleaned%20E-commerce%20Sales%20Dataset.csv) · [Project summary](Project_Summary_Ecommerce_Sales_Analysis.docx)
