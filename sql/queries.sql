-- 1. Total KPIs
SELECT 
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    SUM(quantity) AS total_quantity,
    ROUND((SUM(profit) / SUM(sales)) * 100, 2) AS overall_margin_pct
FROM sales_data;

-- 2. Region-wise Sales & Profit
SELECT 
    region,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales_data
GROUP BY region
ORDER BY total_sales DESC;

-- 3. Category & Sub-Category Performance
SELECT 
    category,
    sub_category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales_data
GROUP BY category, sub_category
ORDER BY total_profit DESC;

-- 4. Top 10 Loss-Making Cities
SELECT 
    city,
    state,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales_data
GROUP BY city, state
HAVING SUM(profit) < 0
ORDER BY total_profit ASC
FETCH FIRST 10 ROWS ONLY;