import pandas as pd
df = pd.read_csv(r"C:\Users\Ganesh\OneDrive\Desktop\Projects\HR_Analytics_Employee_Attrition\Dataset\HR_Analytics.csv")
print("Data Shape :",df.shape)
print("Data information :",df.info())
print("Check for the Null values :",df.isnull().sum())

total_emp = df.shape[0]

## Step - 1

attrition_count = df[df['Attrition'] == 'Yes'].shape[0]
print(attrition_count)

attrition_rate = (attrition_count/total_emp)  * 100
print(attrition_rate)

#attrition vs retention
print(df['Attrition'].value_counts())

#attrition per department
print(df.groupby('Department')['Attrition'].value_counts(normalize=True) * 100)

## step -2  Attrition Drivers
# Monthly income versus attrition
print(df.groupby("Attrition")["MonthlyIncome"].mean())

#Rolebased attrition
print(df.groupby('JobRole')["Attrition"].value_counts(normalize=True) * 100)

#Years at company
print(df.groupby('Attrition')['YearsAtCompany'].mean())

#WorkLife Balance
df['Attrition_num'] = df['Attrition'].map({"Yes":1, "No":0})
print(df.groupby('WorkLifeBalance')['Attrition_num'].mean() * 100)

#Job Satisfaction
print(df.groupby('JobSatisfaction')["Attrition_num"].mean() * 100)