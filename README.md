# Sales Performance Dashboard            

An end-to-end retail data analytics project analyzing sales, profitability, and regional performance using Python, Oracle SQL, and Power BI.

## Tech Stack
- **Data Cleaning:** Python (Pandas)
- **Database & Querying:** Oracle SQL
- **Visualization:** Power BI Desktop
- **Version Control:** Git & GitHub

## Project Structure

## Workflow
1. **Data Cleaning (`python/cleaning.ipynb`):** Removed duplicates, nulls, and non-positive sales; formatted `Postal Code` to 5 digits; added `Profit_Margin_%`.
2. **SQL Layer (`sql/`):** Defined Oracle table schema (`schema.sql`), KPI and loss-making city queries (`queries.sql`), and a summary view (`views.sql`).
3. **Dashboard (`powerbi/`):** Built an interactive Sales Performance Dashboard with KPI cards, region/category breakdowns, segment donut chart, and loss-making city table.
