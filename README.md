# Customer Churn Analytics & Prediction

## Project Overview

Customer churn is a major challenge for subscription-based businesses. This project analyzes customer behavior, identifies key churn drivers, visualizes business insights using Power BI, and builds a machine learning model to predict customer churn.

## Business Problem

Customer retention is significantly more cost-effective than customer acquisition. The objective of this project is to identify factors associated with customer churn and develop a predictive model to help businesses proactively retain at-risk customers.

## Tools & Technologies

* Python
* Pandas
* NumPy
* Scikit-Learn
* SQL
* Power BI
* Jupyter Notebook

## Dataset

The dataset contains customer demographic information, service subscriptions, billing details, contract information, and churn status.

Key fields include:

* Contract Type
* Tenure
* Monthly Charges
* Total Charges
* Internet Service
* Payment Method
* Churn Status

## Data Cleaning

The following preprocessing steps were performed:

* Removed Customer ID from modeling dataset
* Converted TotalCharges to numeric format
* Handled missing values
* Encoded categorical variables using One-Hot Encoding
* Created train-test datasets for model development

## Exploratory Data Analysis

The analysis revealed several important churn patterns:

* Month-to-month contracts exhibit significantly higher churn rates
* Customers with shorter tenure are more likely to churn
* Electronic check users show elevated churn risk
* Fiber optic customers demonstrate higher churn rates
* Long-term contracts improve customer retention

## SQL Analysis

SQL was used to answer business-focused questions including:

* Revenue at risk due to churn
* Revenue by contract type
* Customer segmentation analysis
* Internet service churn analysis

## Power BI Dashboard

The dashboard includes:

* Total Customers
* Churned Customers
* Churn Rate
* Monthly Revenue at Risk
* Annual Revenue at Risk
* Churn by Contract Type
* Churn by Tenure
* Churn by Internet Service
* Churn by Payment Method

## Machine Learning Model

A Logistic Regression model was developed to predict customer churn.

### Model Performance

| Metric    | Score  |
| --------- | ------ |
| Accuracy  | 78.75% |
| Precision | 62%    |
| Recall    | 52%    |
| F1 Score  | 56%    |

## Key Churn Drivers

Features positively associated with churn:

* Fiber Optic Internet Service
* Electronic Check Payment Method
* Paperless Billing
* Streaming Services

Features negatively associated with churn:

* Longer Customer Tenure
* Two-Year Contracts
* One-Year Contracts
* Tech Support
* Online Security

## Business Recommendations

1. Encourage customers to adopt longer-term contracts.
2. Improve retention strategies for Fiber Optic customers.
3. Investigate churn among Electronic Check users.
4. Promote value-added services such as Tech Support and Online Security.
5. Develop targeted retention campaigns for high-risk customers.

## Conclusion

This project demonstrates an end-to-end customer churn analytics workflow, combining SQL, Power BI, Python-based data analysis, and machine learning to generate actionable business insights and predictive capabilities.
