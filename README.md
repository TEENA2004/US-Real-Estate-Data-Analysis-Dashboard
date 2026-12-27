
🏠 US Real Estate Sales & Operational Analytics Dashboard

An end-to-end data analytics project built using Microsoft Excel, MySQL, and Power BI to analyze $1.54 Billion in real estate transactions across major US metropolitan markets. This project transforms raw, multi-table agency records into an interactive 2-page executive report designed to uncover revenue concentration, agent performance, and buyer conversion trends.

🎯 Business Problem

Real estate leadership lacked visibility into which cities and property segments drove the highest revenue, how quarterly sales fluctuated, and which agents closed high-value deals versus high-volume transactions. Relying on disconnected spreadsheets prevented quick pricing audits and regional marketing reallocation.

🛠️ Tech Stack & Workflow

• Microsoft Excel: Data cleaning, standardization, formatting currency/numeric fields, and initial exploratory checks across 5 relational tables (Agents, Clients, Properties, Sales, Visits).
• MySQL: Database schema creation, relational joins, and ad-hoc SQL queries to validate revenue totals, deal counts, and agent rankings.
• Power BI: Star-schema data modeling (1:* primary-to-foreign key relationships), custom aggregations, and a 2-page interactive visual report.

📊 Dashboard Architecture & Key Insights


Page 1: Executive Overview

• Total Closed Revenue: $1.54 Billion ($1,538,949,075) across 2,000 closed deals and 5,000 recorded site visits.
• Market Revenue Concentration: New York ($0.34B) and Miami ($0.32B) lead total agency revenue, while Chicago ($0.28B) trails—indicating an opportunity to reallocate regional ad spend.
• Quarterly Trajectory: Revenue peaked in Q2 ($407.1M) before dipping in Q3 ($360.1M) and rebounding in Q4 ($384.6M), highlighting seasonal buying cycles.
• Portfolio Mix: Apartments ($375M / 500 deals) and Villas ($326M / 427 deals) generate the largest share of both deal volume and closed revenue.

Page 2: Operations & Funnel

• Top Agent Leaderboard: Tammy ($41M+), Tyler ($32M+), and Victor ($28M+) lead total closed revenue, separating top-tier closers from mid-tier performers.
• Closed Deals vs. Unique Buyers: Comparing total transactions against distinct buyers across all 5 cities highlights healthy repeat buyer activity in New York (431 deals vs. 369 unique buyers) and Miami (423 deals vs. 363 unique buyers).
• Segment Granularity: Detailed matrix tracking Deals, Total Revenue, and Avg Price ($769,475 overall average) across every city and property category.

📂 Repository Structure

Show Code
Download diagram SVG

🚀 How to Use

1. Download the .pbix file from the PowerBI_Report/ folder.
2. Open it in Power BI Desktop (free).
3. Use cross-filtering by clicking any city bar, property slice, or agent column to dynamically filter metrics across the report.

👩‍💻 Author

Teena Sharma
Aspiring Business & Data Analyst | Excel • MySQL • Power BI
LinkedIn • GitHub
