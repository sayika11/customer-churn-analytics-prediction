-- =========================================
-- CUSTOMER CHURN ANALYSIS
-- Project: Customer Churn Analytics
-- Objective: Analyze customer churn patterns
-- =========================================

SELECT COUNT(*) AS Total_Customers
FROM customer_churn;

SELECT
    Churn,
    COUNT(*) AS Customer_Count
FROM customer_churn
GROUP BY Churn;

SELECT
    Churn,
    COUNT(*) * 100.0 /
    (SELECT COUNT(*) FROM customer_churn) AS Churn_Percentage
FROM customer_churn
GROUP BY Churn;

SELECT
    Contract,
    Churn,
    COUNT(*) AS Customer_Count
FROM customer_churn
GROUP BY Contract, Churn
ORDER BY Contract;