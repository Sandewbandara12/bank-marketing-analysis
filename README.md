# 📊 Banking Marketing Analysis

## 📌 Project Overview
This project analyzes the **Bank Marketing Dataset** to understand customer behavior and identify factors that influence whether a customer subscribes to a **term deposit**. The analysis is performed using **SQL** and **Power BI**.

## 📂 Repository Structure
```
bank-marketing-analysis/
│
├── data/
│   ├── bank-full.csv              # Raw dataset
│
├── sql/
│   ├── banking_queries.sql        # SQL queries for analysis
│
├── dashboard/
│   ├── DASHBOARD 02.pbix          # Power BI dashboard file
│
├── reports/
│   ├── project_report.md          # Summary of findings
│
├── README.md                      # Project documentation
└── requirements.txt               # Python dependencies (optional)
```

## 🗂 Dataset
- **Source:** [Bank Marketing Dataset - Kaggle](https://www.kaggle.com/datasets/mahdiehhajian/bank-marketing)  
- **File:** `bank-full.csv`  
- Contains details about customer demographics, financial information, and marketing outcomes.

## ⚙️ Tools & Technologies
- **SQL** → Querying and extracting insights from dataset  
- **Power BI** → Data visualization and dashboarding  
- **Python (optional)** → Exploratory data analysis (pandas, matplotlib, seaborn)  

## 📑 SQL Queries
The following analyses were performed using SQL (see `banking_queries.sql` for details):  
- Total number of customers  
- Average age of subscribers vs non-subscribers  
- Average balance of subscribers vs non-subscribers  
- Customers by occupation and location  
- Subscription rate by education level  
- Loan and marital status correlation  

## 📊 Power BI Dashboard
The dashboard (`DASHBOARD 02.pbix`) provides:  
- Demographic distribution of customers  
- Subscription rates by age, balance, job, and education  
- Location-based insights  
- Visual comparison of subscribers vs non-subscribers  

## 🔑 Key Insights
- Higher subscription rates among educated customers  
- Customers with higher balances are more likely to subscribe  
- Job type and marital status influence subscription behavior  
- Rural vs urban locations show noticeable differences in subscription rates  

## 🚀 How to Use
1. Clone the repository:
   ```bash
   git clone https://github.com/yourusername/bank-marketing-analysis.git
   ```
2. Open the SQL queries from `sql/banking_queries.sql`  
3. Explore the dataset in `data/bank-full.csv`  
4. Open the Power BI dashboard `dashboard/DASHBOARD 02.pbix`  

## 📬 Author
Developed by **[Your Name]** as part of a data analytics project.
