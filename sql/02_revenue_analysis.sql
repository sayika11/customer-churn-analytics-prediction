-- Monthly Revenue Lost Due to Churn

SELECT
    SUM(MonthlyCharges) AS Monthly_Revenue_At_Risk
FROM customer_churn
WHERE Churn = 'Yes';

SELECT
    Contract,
    SUM(MonthlyCharges) AS Revenue_Lost
FROM customer_churn
WHERE Churn = 'Yes'
GROUP BY Contract
ORDER BY Revenue_Lost DESC;

SELECT
    InternetService,
    SUM(MonthlyCharges) AS Revenue_Lost
FROM customer_churn
WHERE Churn = 'Yes'
GROUP BY InternetService
ORDER BY Revenue_Lost DESC;

