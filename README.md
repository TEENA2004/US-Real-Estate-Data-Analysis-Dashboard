<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&height=210&color=0:2b1a8f,50:5b3df5,100:a8247a&text=US%20Real%20Estate%20Analysis&fontColor=ffffff&fontSize=44&fontAlignY=38&animation=fadeIn&desc=Sales%20%7C%20Property%20Demand%20%7C%20Visit-to-Sale%20Conversion&descSize=18&descAlignY=60" alt="US Real Estate Data Analysis and Dashboard" width="100%" />
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Status-In%20Progress-F59E0B?style=for-the-badge" alt="Status: In Progress" />
  <img src="https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel" />
  <img src="https://img.shields.io/badge/SQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="SQL" />
  <img src="https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI" />
</p>

<p align="center"><b>Turning five separate sheets of property, sales, visit, agent and client data into two focused dashboard views.</b></p>

---

## 📌 Overview

Property data usually lives in separate files. Here, **1,000 properties, 2,000 sales, 5,000 visits, 100 agents and 1,500 clients** were spread across different sheets, so it was hard to see **city-wise revenue, property demand and visit-to-sale conversion in one place.**

This project inspects that data, defines the business questions, and designs two dashboard views that answer them.

> **Project status:** data inspection and dashboard design are done. The SQL queries and the Power BI build are in progress. This README is updated as each step is completed.

---

## ❓ Business Questions

| # | Question | Dashboard view |
|---|---|---|
| 1 | Which cities and property types bring in the most revenue? | Sales & Property Performance |
| 2 | Which property types close the most deals? | Sales & Property Performance |
| 3 | How do sales change over the years? | Sales & Property Performance |
| 4 | How many client visits turn into closed sales? | Client Visits & Conversion |
| 5 | How do visits compare with closed sales in each city? | Client Visits & Conversion |

---

## 🗂️ Data

| Sheet | What it holds |
|---|---|
| `Properties` | 1,000 listed properties |
| `Sales` | 2,000 closed sales |
| `Visits` | 5,000 client visits |
| `Agents` | 100 agents |
| `Clients` | 1,500 clients |

Source files: `REAL-ESTATE DATA IN EXCEL.xlsx` and CSV exports of the sheets above (plus a visits pivot sheet).

**Data challenges to fix before building visuals**

- Extra columns that are not needed for the analysis
- Mixed currency fields: **USD, INR and Crore**
- Naming mismatches between sheets

---

## 🧭 Approach

```mermaid
flowchart LR
    A[Raw Excel and CSV files] --> B[Inspect sheets and columns]
    B --> C[Clean currencies and naming]
    C --> D[SQL queries and joins]
    D --> E[KPI aggregation]
    E --> F[Power BI dashboards]
    F --> G[Short insight under each visual]
```

Techniques: multi-table exploration · KPI aggregation · city and property-type comparison · visits-to-sales ratio · yearly trend analysis

---

## 📊 Dashboard Design

<details open>
<summary><b>View 1: Sales & Property Performance</b></summary>

- KPI cards: total sales, closed deals, listed properties, average deal size
- Bar chart: sales by city
- Donut chart: deal share by property type
- Trend line: sales over the years

</details>

<details open>
<summary><b>View 2: Client Visits & Conversion</b></summary>

- KPI cards: total visits, total sales, sales-to-visit ratio
- Line chart: yearly visits comparison
- Stacked bar: visits vs closed sales by city
- Bubble chart: average sale price vs deal count by property type

</details>

Each visual leaves room for a short written insight, so both technical and non-technical readers can follow it.

---

## 🔍 Early Findings (from the data)

| Metric | Value |
|---|---|
| 💰 Total sales | **$1,538.95M** (₹14,620.02 Cr) |
| 🤝 Closed sales | **2,000** |
| 👥 Client visits | **5,000** |
| 📈 Visit-to-sale conversion | **40.0%** |

- 🏙️ **New York and Miami** lead in sales revenue
- 🏢 **Apartment** records the highest deal count

---

## ✅ Progress

- [x] Inspect all sheets and check columns
- [x] Define the business questions and the two dashboard views
- [x] Calculate headline figures (total sales, deals, visits, conversion)
- [ ] Clean currency fields and naming mismatches
- [ ] Write SQL queries and joins
- [ ] Build the Power BI dashboards
- [ ] Add insight notes under each visual
- [ ] Publish dashboard screenshots here

---

## 🛠️ Tools

`Excel` · `SQL` · `Power BI`

---

## 📬 Contact

**Teena Sharma** · Data Analyst  
📧 [teenasharmajph@gmail.com](mailto:teenasharmajph@gmail.com) · 🔗 [LinkedIn](https://www.linkedin.com/in/teena-sharma-professional) · 💻 [GitHub](https://github.com/TEENA2004)

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&section=footer&reversal=true&height=120&color=0:a8247a,50:5b3df5,100:2b1a8f" alt="" width="100%" />
</p>
