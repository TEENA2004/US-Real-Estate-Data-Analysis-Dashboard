# 🏘️ US Real Estate Data Analysis & Dashboard

<p>
  <img src="https://img.shields.io/badge/Status-In%20Progress-F59E0B?style=for-the-badge" alt="Status: In Progress" />
  <img src="https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel" />
  <img src="https://img.shields.io/badge/SQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="SQL" />
  <img src="https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI" />
</p>

**Turning five separate sheets of property, sales, visit, agent and client data into two focused dashboard views.**

---

## 📌 Overview

The data covers **1,000 properties, 2,000 sales, 5,000 visits, 100 agents and 1,500 clients**, spread across separate sheets and files. This made it hard to see city-wise revenue, property demand and visit-to-sale conversion in one place.

This project inspects the data, defines the business questions, and plans two dashboard views that answer them.

**Current status:** data inspection and dashboard design are complete. The Power BI dashboards are being built.

---

## ❓ Business Questions

| Question | Dashboard view |
|---|---|
| Which cities and property types bring in the most revenue? | Sales & Property Performance |
| Which property types close the most deals? | Sales & Property Performance |
| How do sales change over the years? | Sales & Property Performance |
| How many client visits turn into closed sales? | Client Visits & Conversion |
| How do visits compare with closed sales in each city? | Client Visits & Conversion |

---

## 🗂️ Data

| Sheet | What it holds |
|---|---|
| `Properties` | 1,000 listed properties |
| `Sales` | 2,000 closed sales |
| `Visits` | 5,000 client visits |
| `Agents` | 100 agents |
| `Clients` | 1,500 clients |

Source files: `REAL-ESTATE DATA IN EXCEL.xlsx` and CSV exports of the sheets.

**Things to fix before building visuals**

- Extra columns that are not needed for the analysis
- Mixed currency fields: USD, INR and Crore
- Naming mismatches between sheets

---

## 🧭 Approach

1. Inspect the Excel sheets and check their columns
2. Clean the currency fields and naming mismatches
3. Join the tables and write SQL queries
4. Calculate KPIs: total sales, deals, visits and conversion
5. Compare cities and property types, and study yearly trends
6. Build two Power BI dashboard views, with a short insight under each visual

---

## 📊 Dashboard Design

**View 1: Sales & Property Performance**

- KPI cards: total sales, closed deals, listed properties, average deal size
- Bar chart: sales by city
- Donut chart: deal share by property type
- Trend line: sales over the years

**View 2: Client Visits & Conversion**

- KPI cards: total visits, total sales, sales-to-visit ratio
- Line chart: yearly visits comparison
- Stacked bar: visits vs closed sales by city
- Bubble chart: average sale price vs deal count by property type

---

## 🔍 Key Figures

| Metric | Value |
|---|---|
| 💰 Total sales | **$1,538.95M** (₹14,620.02 Cr) |
| 🤝 Closed sales | **2,000** |
| 👥 Client visits | **5,000** |
| 📈 Visit-to-sale conversion | **40.0%** |

- 🏙️ New York and Miami lead in sales revenue
- 🏢 Apartment has the highest deal count

---

## 🛠️ Tools

`Excel` · `SQL` · `Power BI`

---

## 📬 Contact

**Teena Sharma**  
📧 [teenasharmajph@gmail.com](mailto:teenasharmajph@gmail.com) · 🔗 [LinkedIn](https://www.linkedin.com/in/teena-sharma-professional) · 💻 [GitHub](https://github.com/TEENA2004)
