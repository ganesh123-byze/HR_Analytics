create database hr_analytics;
use hr_analytics;

select count(*)  as total_employees from hr_analytics; 

-- Attrition count
select count(*) as attrition_count
from hr_analytics
where Attrition = "Yes";

-- Attrition Rate
select 
round(
sum(case when Attrition = "Yes" Then 1 else 0 end) * 100.0 / count(*) , 2) as attrition_rate
from hr_analytics;

-- Attrition by department
select department,
round(avg(case when Attrition = "Yes" then 1 else 0 end) * 100,2) as attrition_rate
from hr_analytics
group by department
order by  attrition_rate desc;

-- salary vs attrition
select Attrition,
round(avg(monthlyincome),2) as avg_salary
from hr_analytics
group by Attrition;

-- worklife balance vs attrition
select worklifebalance,
round(avg(case when attrition = "Yes" then 1 else 0 end) * 100 ,2) as attrition_rate
from hr_analytics
group by worklifebalance
order by attrition_rate desc; 

-- jobsatisfaction vs attrition
select jobsatisfaction,
round(avg(case when attrition = "Yes" then 1 else 0 end) * 100, 2) as attrition_rate
from hr_analytics
group by jobsatisfaction
order by jobsatisfaction; 

-- High  risk employees
SELECT 
  EmployeeNumber,
  Department,
  JobRole,
  MonthlyIncome,
  YearsAtCompany
FROM hr_analytics
WHERE Attrition = 'Yes'
  AND YearsAtCompany < 3
  AND MonthlyIncome < 5000;
