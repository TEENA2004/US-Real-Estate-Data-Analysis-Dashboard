CREATE DATABASE jaipur_real_estate;
USE jaipur_real_estate;
SELECT * FROM agents LIMIT 10;
SHOW TABLES;
DESCRIBE properties;
DESCRIBE sales;
SHOW COLUMNS FROM agents;
DESCRIBE agents;
SELECT
    CONCAT(a.FirstName, ' ', a.LastName) AS Agent_Name,
    COUNT(*) AS Total_Properties_Sold
FROM agents a
JOIN sales s
    ON a.`ï»¿AgentID` = s.AgentID
GROUP BY
    a.`ï»¿AgentID`,
    a.FirstName,
    a.LastName
ORDER BY Total_Properties_Sold DESC LIMIT 1;
SELECT
    COUNT(*) AS Total_Properties,
    AVG(SalePrice) AS Average_Price,
    MIN(SalePrice) AS Min_Price,
    MAX(SalePrice) AS Max_Price
FROM sales;
SELECT DISTINCT
    CONCAT(FirstName, ' ', LastName) AS Agent_Name
FROM agents;
SELECT
    Location,
    COUNT(*) AS Properties_Sold,
    SUM(SalePrice) AS Total_Revenue,
    AVG(SalePrice) AS Avg_Price
FROM sales
GROUP BY Location
ORDER BY Total_Revenue DESC;
-- The Conversion Rate (SABSE IMPORTANT)--
SELECT 
    (SELECT COUNT(*) FROM visits) AS Total_Visits,
    (SELECT COUNT(*) FROM sales) AS Total_Sales,
    (SELECT COUNT(*) FROM sales) * 100.0 / (SELECT COUNT(*) FROM visits) AS Conversion_Rate_Percent;
-- Price Per Square Meter (Efficiency Metric)--
SELECT
    p.Location,
    AVG(s.SalePrice / p.Size_sqm) AS Price_Per_Sqm
FROM properties p
JOIN sales s
    ON p.`ï»¿PropertyID` = s.PropertyID
GROUP BY p.Location
ORDER BY Price_Per_Sqm DESC;
-- Time Trend (Monthly Sales) 
SELECT 
    DATE_FORMAT(SaleDate, '%Y-%m') AS Month,
    COUNT(*) AS Properties_Sold,
    SUM(SalePrice) AS Monthly_Revenue
FROM sales
GROUP BY Month
ORDER BY Month;
-- 🧹 ONE MORE CLEANUP TASK
-- Tumhari properties table mein yeh columns hain: 
ALTER TABLE properties DROP COLUMN MyUnknownColumn;
ALTER TABLE properties DROP COLUMN `MyUnknownColumn_[0]`;