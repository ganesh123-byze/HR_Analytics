# 📊 HR Analytics – Employee Attrition Analysis

An **end-to-end Data Analyst project** focused on understanding and reducing **employee attrition** using real-world HR data. This project demonstrates practical usage of **Python, Excel, SQL, and Power BI** to solve a business problem from data ingestion to executive-level reporting.

---

## 🔍 Project Overview
Employee attrition is a critical challenge for organizations, impacting productivity and increasing hiring costs. The objective of this project is to **identify key factors driving employee attrition** and present **actionable insights** to HR and management teams.

This project follows a **real industry workflow**:
> **Python → Excel → SQL → Power BI**

---

## 🎯 Business Objectives
- Calculate overall **attrition rate**
- Identify **departments and job roles** with high attrition
- Analyze impact of **salary, tenure, work-life balance, and job satisfaction**
- Segment **high-risk employees**
- Build an **interactive HR dashboard** for decision-making

---

## 🗂️ Dataset
- **File:** `HR_Analytics.csv`
- **Source:** IBM HR Analytics (industry-standard dataset)
- **Records:** ~1,470 employees
- **Target Variable:** `Attrition` (Yes / No)

### Key Columns Used
- EmployeeNumber
- Department
- JobRole
- MonthlyIncome
- YearsAtCompany
- WorkLifeBalance
- JobSatisfaction
- Age, Gender
- Attrition

---

## 🧪 Tools & Technologies
| Tool | Purpose |
|----|----|
| **Python (Pandas, Matplotlib)** | Data cleaning, EDA, attrition drivers |
| **Excel** | Pivot tables, HR metrics validation |
| **SQL** | Business queries & aggregation |
| **Power BI** | Interactive dashboards & storytelling |

---

## 🐍 Python Analysis
- Data cleaning and validation
- Attrition encoding (Yes = 1, No = 0)
- Exploratory Data Analysis (EDA)
- Identified attrition drivers:
  - Salary vs Attrition
  - Job Role vs Attrition
  - Years at Company vs Attrition
  - Work-Life Balance vs Attrition
  - Job Satisfaction vs Attrition

**File:** `EDA_HR_Analytics.py`

---

## 📗 Excel Analysis
- Created helper column `Attrition_Num`
- Calculated:
  - Total Employees
  - Attrition Count
  - Attrition Rate (%)
- Built Pivot Tables:
  - Attrition by Department
  - Attrition vs Monthly Income
  - Attrition vs Work-Life Balance

**File:** `HR_Analysis.xlsx`

---

## 🗄️ SQL Analysis
- Designed HR analytics table structure
- Used `CASE WHEN` for attrition logic
- Queries included:
  - Overall attrition rate
  - Attrition by department
  - Salary vs attrition
  - Work-life balance impact
  - High-risk employee segmentation

**File:** `Hr_Analytics_SQL_Quries.sql`

---

## 📊 Power BI Dashboard
Built a **multi-page interactive dashboard** for HR stakeholders.

### Dashboard Pages
1. **Overview**
   - Total Employees
   - Attrition Count
   - Attrition Rate

2. **Attrition Drivers**
   - Attrition by Department
   - Attrition by Job Role
   - Attrition by Work-Life Balance

3. **Salary & Experience Analysis**
   - Monthly Income vs Attrition
   - Years at Company vs Attrition

### Features
- KPI cards
- Bar & column charts
- Slicers (Department, Job Role, Gender)

**File:** `HR_Analytics_DashBoards.pbix`

---

## 📌 Key Insights
- Employees with **lower salary** show higher attrition
- **Sales and specific job roles** have higher turnover
- Employees with **low tenure (<3 years)** are more likely to leave
- Poor **work-life balance** strongly correlates with attrition
- Job satisfaction is a major **non-monetary attrition driver**

---

## 🧠 Business Recommendations
- Improve compensation for high-risk roles
- Strengthen onboarding for new employees
- Enhance work-life balance policies
- Focus retention strategies on critical departments

---

## 📁 Project Structure
```
HR-Analytics-Employee-Attrition/
│── dataset/HR_Analytics.csv
│── python/EDA_HR_Analytics.py
│── excel/HR_Analysis.xlsx
│── sql/Hr_Analytics_SQL_Quries.sql
│── powerbi/HR_Analytics_DashBoards.pbix
│── README.md
```


---

## 👤 Author
**Ganesh Pedagada**  
Aspiring Data Analyst | Python | SQL | Power BI | Excel

---

⭐ *If you find this project useful, feel free to star the repository!*

