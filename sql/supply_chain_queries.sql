-- Total Sales
SELECT ROUND(SUM(Sales),2) AS Total_Sales
FROM supply_chain;

-- Total Profit 
SELECT ROUND(SUM(Order_Profit_Per_Order),2) AS Total_Profit
FROM supply_chain;

-- Total Orders
SELECT COUNT(DISTINCT Order_Id) AS Total_Orders
FROM supply_chain;

-- Average Order Value
SELECT ROUND(SUM(Sales)/COUNT(DISTINCT Order_Id),2) AS Avg_Order_Value
FROM supply_chain;

-- Late Delivery%

SELECT
SUM(Late_Delivery_Risk) AS Late_Deliveries,
COUNT(*) AS Total_Orders,
ROUND(
    (SUM(Late_Delivery_Risk) * 100.0) / COUNT(*),
    2
) AS Late_Delivery_Percentage
FROM supply_chain;

-- Revenue by Region
SELECT Order_Region,
SUM(Sales) Revenue
FROM supply_chain
GROUP BY Order_Region
ORDER BY Revenue DESC;

-- Profit by Region
SELECT Order_Region,
SUM(Order_Profit_Per_Order) Profit
FROM supply_chain
GROUP BY Order_Region
ORDER BY Profit DESC;

-- Delivery Performance
SELECT Delivery_Performance,
COUNT(*) Orders
FROM supply_chain
GROUP BY Delivery_Performance;

-- Delay Severity
SELECT Delay_Severity,
COUNT(*) Orders
FROM supply_chain
GROUP BY Delay_Severity;

-- Shipping Mode Performance
SELECT Shipping_Mode,
AVG(Days_For_Shipping_Real) Avg_Days
FROM supply_chain
GROUP BY Shipping_Mode;

-- Category Revenue 
SELECT Category_Name,
SUM(Sales) Revenue
FROM supply_chain
GROUP BY Category_Name
ORDER BY Revenue DESC;

-- Category Profit 
SELECT Category_Name,
SUM(Order_Profit_Per_Order) Profit
FROM supply_chain
GROUP BY Category_Name
ORDER BY Profit DESC;

-- Top 10 Products 
SELECT Product_Name,
SUM(Sales) Revenue
FROM supply_chain
GROUP BY Product_Name
ORDER BY Revenue DESC
LIMIT 10;

-- Bottom 10 Products
SELECT Product_Name,
SUM(Sales) Revenue
FROM supply_chain
GROUP BY Product_Name
ORDER BY Revenue ASC
LIMIT 10;





