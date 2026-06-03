# 📦 Supply Chain & Operations Dashboard

_Analyzing sales performance, profitability, delivery efficiency, and regional operations to identify supply chain bottlenecks and business improvement opportunities using Excel, MySQL, and Power BI._

---

## 📌 Table of Contents
- <a href="#overview">Overview</a>
- <a href="#business-problem">Business Problem</a>
- <a href="#dataset">Dataset</a>
- <a href="#tools--technologies">Tools & Technologies</a>
- <a href="#data-preparation">Data Preparation</a>
- <a href="#analysis--key-findings">Analysis & Key Findings</a>
- <a href="#sql-queries">SQL Queries</a>
- <a href="#dashboard">Dashboard</a>
- <a href="#final-recommendations">Final Recommendations</a>
- <a href="#author--contact">Author & Contact</a>

---

<h2><a class="anchor" id="overview"></a>Overview</h2>

This project analyzes supply chain operations and business performance across multiple regions, product categories, and shipping modes.

The analysis focuses on sales trends, profitability, delivery performance, and logistics efficiency to uncover operational bottlenecks and support data-driven decision-making.

---

<h2><a class="anchor" id="business-problem"></a>Business Problem</h2>

Supply chain inefficiencies can negatively impact customer satisfaction, profitability, and operational performance. This project aims to:
- Analyze overall sales and profitability performance
- Identify top-performing and underperforming regions
- Evaluate shipping and delivery efficiency
- Measure the impact of delivery delays
- Generate actionable business recommendations

---

<h2><a class="anchor" id="dataset"></a>Dataset</h2>

- Dataset used in this project: [Dataset Link](https://www.kaggle.com/datasets/shashwatwork/dataco-smart-supply-chain-for-big-data-analysis?utm_source=chatgpt.com)

---

<h2><a class="anchor" id="tools--technologies"></a>Tools & Technologies</h2>

- Excel (Data Cleaning & Feature Engineering)
- MySQL (Data Analysis & KPI Queries)
- Power BI (Dashboard Development & Visualization)

---

<h2><a class="anchor" id="data-preparation"></a>Data Preparation</h2>

The dataset was cleaned and transformed using Excel before analysis.

### Feature Engineering

The following business metrics were created:
- Delay Days
- Delay Severity
- Delivery Performance
- Profit Margin
- Revenue Band
- Order Year
- Order Month
- Order Quarter

### Data Validation

- Checked for missing values
- Verified date formats
- Standardized column formats
- Validated calculated metrics

---

<h2><a class="anchor" id="analysis--key-findings"></a>Analysis & Key Findings</h2>

1. **Total Sales**: Revenue reached **$36.78M** across **66K+ orders**, with an Average Order Value of **$559.45** and Total Profit of **$3.97M**
2. **Regional Performance**: **Western Europe** led in both revenue (**$5.9M**) and profit (**$0.63M**), with Central America emerging as the second strongest region
3. **Shipping Performance**: **Standard Class** and **Second Class** recorded the highest average delivery times (~4 days), while **Same Day** shipping achieved the fastest delivery (~0.5 days)
4. **Delivery Delays**: Late delivery percentage stood at **54.83%**, with **Minor Delays** accounting for nearly **50%** of all delayed orders — indicating a significant but addressable operational gap
5. **Delay Severity**: Severe delivery issues were relatively limited, suggesting that the majority of delays are minor and actionable through process improvements

---

<h2><a class="anchor" id="sql-queries"></a>
SQL Queries</h2>

All SQL queries used for analysis:  
[View SQL Queries](sql/supply_chain_queries.sql)

---

<h2><a class="anchor" id="dashboard"></a>Dashboard</h2>

The Power BI dashboard provides insights into:
- Sales Performance
- Profitability Analysis
- Regional Revenue Distribution
- Shipping Mode Performance
- Delivery Delay Analysis
- Operational KPIs

![Supply Chain Dashboard](images/supply_chain.png)

---

<h2><a class="anchor" id="final-recommendations"></a>Final Recommendations</h2>

- Prioritize logistics optimization for Standard Class shipping, which recorded the highest average delivery times
- Reduce minor delivery delays through better route planning, warehouse process improvements, and smarter shipment scheduling
- Replicate Western Europe's operational and sales strategies in lower-performing regions
- Implement continuous delivery KPI monitoring to reduce the late delivery rate and improve customer satisfaction

---

<h2><a class="anchor" id="author--contact"></a>Author & Contact</h2>

**Arnav Jha**
Data Analyst
- 🛠️ Skills: SQL, Excel, Power BI, MySQL, Data Analysis, Business Intelligence
- 🔗 LinkedIn: (https://www.linkedin.com/in/arnavkumarjha/)
- 🐙 GitHub: (https://github.com/arnavjha-3112)
