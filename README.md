# 📊 Business Survival Analysis using Brazilian CNPJ Data

## 🧠 Overview

This project analyzes business survival rates across sectors and cities in Brazil using public CNPJ data from Receita Federal.

The goal is to answer a key business question:

> **Which sectors have the highest probability of success in a given city?**

This analysis can support:
- Market entry decisions
- Investment strategies
- Local business intelligence
- Competitive benchmarking

---

## ⚙️ Tech Stack

- **SQL Server (SSMS)** → Data modeling and transformation  
- **Power BI** → Data visualization and dashboarding  
- **CNPJ Public Data** → Source dataset (Receita Federal)  

---

## 🏗️ Data Pipeline

1. Raw data ingestion (CSV files from Receita Federal)
2. Data cleaning and standardization
3. Dimensional modeling:
   - `dim_municipio`
   - `dim_cnae`
   - `fato_estabelecimentos`
4. Creation of analytical views
5. KPI calculation
6. Power BI dashboard

---

## 📊 Key Metrics

### 1. Success Rate
