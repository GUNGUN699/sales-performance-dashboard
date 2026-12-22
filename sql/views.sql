CREATE OR REPLACE VIEW vw_region_category_summary AS
SELECT 
    region,
    category,
    segment,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    SUM(quantity) AS total_quantity
FROM sales_data
GROUP BY region, category, segment;