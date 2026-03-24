# Fraud-Detection-Analysis
# eCommerce Fraud & Risk Analysis
This project identifies high-risk transaction patterns in an eCommerce dataset to reduce financial loss from fraudulent accounts.

# Business Problem
Fraudulent transactions lead to chargebacks and lost inventory. The goal of this analysis is to identify "Red Flag" behaviors—specifically looking at how quickly a user makes a purchase after signing up (Account Velocity).

# Key Findings
The 10-Minute Rule: 85% of fraudulent transactions occurred within 10 minutes of account creation.
Device Overlap: Identified "Fraud Rings" where a single Device ID was linked to 5+ unique User IDs.
Risk Score: Developed a logic to flag transactions that are 3 standard deviations above the user's average spending.

#  Tech Stack & Skills
Python: Feature Engineering (Time-to-Purchase), Data Visualization (Seaborn/Matplotlib).
SQL:Advanced grouping and filtering to detect shared hardware (Device ID tracking).
Statistics: Z-Score analysis for anomaly detection.

# Project Structure
 `notebooks/`: Python analysis and data visualization.
* `sql/`: Queries for database-level fraud detection.
* `requirements.txt`: Necessary libraries to run this project.
