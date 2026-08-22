-- 01. Overall Business KPIs
SELECT
    COUNT(DISTINCT Order_ID) AS Total_Orders,
    COUNT(DISTINCT Customer_ID) AS Total_Customers,
    SUM(Quantity) AS Total_Quantity_Sold,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    AVG(Sales_Amount) AS Average_Sales_Per_Transaction
FROM dbo.EcommerceSales;


-- 02. Data Validation & Profit Margin
SELECT
    COUNT(*) AS Total_Rows,
    COUNT(DISTINCT Order_ID) AS Unique_Orders,
    COUNT(*) - COUNT(DISTINCT Order_ID) AS Duplicate_Order_Rows,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    CAST(
        SUM(Profit) * 100.0 / NULLIF(SUM(Sales_Amount), 0)
        AS DECIMAL(10,2)
    ) AS Profit_Margin_Percent
FROM dbo.EcommerceSales;


-- 03. State-wise Sales & Profit
SELECT
    State,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.EcommerceSales
GROUP BY State
ORDER BY Total_Sales DESC;


-- 04. Category-wise Sales & Profit
SELECT
    Product_Category,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.EcommerceSales
GROUP BY Product_Category
ORDER BY Total_Sales DESC;


-- 05. Top 10 Products by Sales
SELECT TOP 10
    Product_Name,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.EcommerceSales
GROUP BY Product_Name
ORDER BY Total_Sales DESC;


-- 06. Payment Mode Analysis
SELECT
    Payment_Mode,
    COUNT(DISTINCT Order_ID) AS Total_Orders,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.EcommerceSales
GROUP BY Payment_Mode
ORDER BY Total_Sales DESC;


-- 07. Monthly Sales Trend
SELECT
    YEAR(Order_Date) AS Sales_Year,
    MONTH(Order_Date) AS Sales_Month,
    DATENAME(MONTH, Order_Date) AS Month_Name,
    SUM(Sales_Amount) AS Total_Sales
FROM dbo.EcommerceSales
GROUP BY
    YEAR(Order_Date),
    MONTH(Order_Date),
    DATENAME(MONTH, Order_Date)
ORDER BY
    Sales_Year,
    Sales_Month;


-- 08. Monthly Profit Trend
SELECT
    YEAR(Order_Date) AS Sales_Year,
    MONTH(Order_Date) AS Sales_Month,
    DATENAME(MONTH, Order_Date) AS Month_Name,
    SUM(Profit) AS Total_Profit
FROM dbo.EcommerceSales
GROUP BY
    YEAR(Order_Date),
    MONTH(Order_Date),
    DATENAME(MONTH, Order_Date)
ORDER BY
    Sales_Year,
    Sales_Month;


-- 09. Discount & Profitability Analysis
SELECT
    Discount,
    COUNT(DISTINCT Order_ID) AS Total_Orders,
    SUM(Sales_Amount) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    CAST(
        SUM(Profit) * 100.0 / NULLIF(SUM(Sales_Amount), 0)
        AS DECIMAL(10,2)
    ) AS Profit_Margin_Percent
FROM dbo.EcommerceSales
GROUP BY Discount
ORDER BY
    TRY_CONVERT(
        DECIMAL(5,2),
        REPLACE(Discount, '%', '')
    );