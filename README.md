# 📊 Sales Analytics — SQL & Python

## 📌 Project Overview

This project analyzes sales data using **MySQL and Python** to identify sales performance, profitability, regional trends, category performance, discount impact, and loss-making transactions.

The project combines SQL-based business analysis with Python/Pandas analysis and data visualization.

---

## 🎯 Business Objectives

- Analyze overall sales and profitability
- Identify the strongest-performing regions
- Compare category and sub-category performance
- Evaluate the impact of discounts on profitability
- Identify loss-making transactions and sub-categories
- Calculate profit margins
- Generate actionable business insights

---

## 🛠️ Tools & Technologies

- **Python**
- **Pandas**
- **Matplotlib**
- **MySQL**
- **Jupyter Notebook**
- **SQL**

---

## 📂 Project Structure

```text
SalesAnalytics/
│
├── data/
│   └── sales_data.csv
│
├── notebooks/
│   └── sales_analysis.ipynb
│
├── sales_queries.sql
├── requirements.txt
├── .gitignore
└── README.md


## 📊 Dataset

The dataset contains **9,994 sales records** with information including:

- Ship Mode
- Segment
- Country
- City
- State
- Postal Code
- Region
- Category
- Sub-Category
- Sales
- Quantity
- Discount
- Profit

The dataset does not contain an order-date field, so monthly/time-series analysis was outside the scope of this project.

---

## 🔎 SQL Analysis

The SQL analysis includes:

1. Total Sales and Profit
2. Total Records and Units Sold
3. Regional Sales and Profit
4. Category Performance
5. Sub-Category Performance
6. Discount vs Profit Analysis
7. Loss-Making Transactions
8. Region + Category Performance
9. Category Profit Margin
10. Sub-Category Profit Ranking

---

## 🐍 Python Analysis

Python and Pandas were used to:

- Explore the dataset
- Generate descriptive statistics
- Analyze regional performance
- Analyze category performance
- Calculate profit margins
- Create business-focused visualizations

Matplotlib was used to visualize sales and profitability patterns.

---

## 📈 Key Visualizations

The project includes visualizations for:

- Sales by Region
- Profit by Region
- Sales by Category
- Profit by Category

---

## 💡 Key Business Insights

- The **West region** generated the highest sales and profit.
- **Technology** was the most profitable category, generating approximately **$145K in profit** with a **17.40% profit margin**.
- **Office Supplies** had the highest unit volume with **22,906 units sold**.
- **Furniture** generated approximately **$742K in sales but only $18K in profit**, indicating relatively low profitability.
- Higher discount levels were associated with negative profits in several cases.
- **Tables and Bookcases** were among the major loss-making sub-categories.
- The analysis demonstrates that **high sales volume does not always translate into high profitability**.

---

## 📌 Overall Conclusion

The analysis highlights the importance of evaluating both **sales revenue and profitability** when making business decisions.

Technology and the West region were strong contributors to overall performance, while Furniture and certain loss-making sub-categories require further investigation into pricing and discount strategies.

---

## 👩‍💻 Author

**Swati Singh**

Data Analyst | SQL | Python | Excel | Power BI