![SQL](https://img.shields.io/badge/SQL-MySQL-blue)
![Status](https://img.shields.io/badge/Status-Complete-brightgreen)
![Records](https://img.shields.io/badge/Records-50%2B-orange)

# 📊 Sales Data Analysis using SQL

An end-to-end SQL project that analyzes retail sales data to extract meaningful business insights including revenue trends, top products, customer behavior, and payment patterns.

## 📌 Project Overview
This project uses MySQL to analyze a retail sales dataset with 50+ records covering 5 months of transactions across multiple Indian states. The goal is to support data-driven business decisions by identifying revenue trends, top-performing products, and customer patterns.

## 🎯 Objective
- Analyze sales data to identify top-selling products and categories
- Extract monthly revenue trends to understand business growth
- Identify top performing states and cities
- Understand customer payment preferences
- Generate actionable business insights using SQL

## 🛠️ Tools & Technologies

| Category | Tools |
|----------|-------|
| Language | SQL |
| Database | MySQL 8.0 |
| Platform | DB Fiddle, MySQL Workbench |
| Concepts | JOIN, GROUP BY, ORDER BY, Subqueries, Aggregations |

## 📁 Project Structure
```
Sales-Data-Analysis-SQL/
│
├── sales_analysis.sql    # Complete SQL file (schema + data + queries)
└── README.md
```

## 📊 Dataset Description
- **Records:** 50+ sales transactions
- **Time Period:** January 2023 – May 2023
- **Coverage:** 10 Indian states, 15+ cities

| Column | Description |
|--------|-------------|
| order_id | Unique order identifier |
| order_date | Date of purchase |
| customer_name | Customer name |
| customer_city | City of customer |
| customer_state | State of customer |
| product_category | Electronics, Clothing, Furniture, Home Appliances |
| product_name | Name of product |
| quantity | Number of units ordered |
| unit_price | Price per unit |
| discount | Discount applied |
| shipping_cost | Shipping charges |
| payment_method | Credit Card, UPI, Debit Card, Cash |

## 🔍 Analysis Queries

| # | Query | Description |
|---|-------|-------------|
| 1 | Revenue by Category | Total orders and revenue per product category |
| 2 | Top 5 Best Selling Products | Products with highest quantity sold |
| 3 | Monthly Revenue Trend | Month-wise order count and revenue |
| 4 | Revenue by State | State-wise sales performance |
| 5 | Popular Payment Methods | Most used payment methods with percentage |
| 6 | Average Order Value | Average revenue per category |
| 7 | Top 5 Customers | Highest spending customers |
| 8 | Category Revenue % | Revenue contribution by category (Subquery) |
| 9 | Above Average Orders | Orders with revenue above average (Subquery) |
| 10 | City-wise Performance | Top 10 cities by revenue |

## 📈 Key Insights

| Insight | Finding |
|---------|---------|
| Top Category | Electronics — ₹6,80,410 revenue |
| Top Product | Laptop — ₹3,24,290 revenue |
| Best Month | February — ₹2,45,780 revenue |
| Top State | Maharashtra — ₹2,07,410 revenue |
| Popular Payment | Credit Card — 44% transactions |

## 🚀 How to Run

```sql
-- Option 1: Run on DB Fiddle
-- Go to https://www.db-fiddle.com
-- Select MySQL 8.0
-- Paste the sales_analysis.sql content and click Run

-- Option 2: Run on MySQL Workbench
-- Open MySQL Workbench
-- File → Open SQL Script → select sales_analysis.sql
-- Click Execute (Ctrl+Shift+Enter)
```

## 🔮 Limitations & Future Work
- Dataset can be expanded with more records and years
- Can add visualization using Python/Tableau
- Could build a dashboard using Power BI or Streamlit
- Future work: customer segmentation using RFM analysis

## 👤 Author
**Navaneetha Dheeravath**
📧 navaneethadheeravath19@gmail.com
🔗 [LinkedIn](https://www.linkedin.com/in/navaneetha19)
💻 [GitHub](https://github.com/Navaneethadheeravath19)

---
⭐ If you found this project useful, please give it a star!
