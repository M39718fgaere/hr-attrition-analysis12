# HR Employee Attrition Analysis

## Question
Why do employees leave, and which groups are most at risk?

## Dataset
IBM HR Analytics sample dataset (fictional data): 1,470 employees.

## Tools
Python (pandas, seaborn), SQL (SQLite), Power BI

## Process
1. Data cleaning: checked missing values and duplicates, removed 3 constant columns, added group columns (age, income, tenure)
2. Exploratory analysis in Python, including a correlation heatmap
3. SQL queries to compare attrition across groups
4. Interactive Power BI dashboard

## Dashboard
![Dashboard](dashboard.png)

## Key Findings
- Overall attrition rate: 16.1% (237 employees)
- Overtime: 30.5% attrition vs 10.4% without
- Overtime with income up to 3K: 56.1% (114 employees)
- Sales Representatives: 39.8%, the highest job role
- Ages 18-25: 35.8%
- First 0-1 years at the company: 34.9%
- Frequent travel: 24.9% vs 8.0% with no travel
- No single factor has a strong correlation with attrition (max 0.17)

## Recommendations
- Review overtime, especially for low-income employees
- Improve onboarding and follow-up during the first year
- Study pay and career path for Sales Representatives

Note: these results show associations, not proven causes.

## Files
## Files
- [HR-Attrition-Clean.csv](https://github.com/M39718fgaere/hr-attrition-analysis12/blob/main/HR-Attrition-Clean.csv): cleaned data
- [HR-Attrition-EDA.ipynb](https://github.com/M39718fgaere/hr-attrition-analysis12/blob/main/HR-Attrition-EDA.ipynb): analysis notebook
- [hr_analysis.sql](https://github.com/M39718fgaere/hr-attrition-analysis12/blob/main/hr_analysis.sql): SQL queries
- [file.pbix](https://github.com/M39718fgaere/hr-attrition-analysis12/blob/main/file.pbix): Power BI dashboard
- [HR_Attrition_Excel_Dashboard.xlsx](https://github.com/M39718fgaere/hr-attrition-analysis12/blob/main/HR%20Attrition%20Excel%20Dashboard.xlsx): Excel dashboard
