-- Sales Analytics Project
-- SQL Analysis

-- 1. Total Sales and Total Profit
SELECT
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales;


-- 2. Total Records and Units Sold
SELECT
    COUNT(*) AS total_records,
    SUM(quantity) AS total_units_sold
FROM sales;


-- 3. Sales and Profit by Region
SELECT
    region,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales
GROUP BY region
ORDER BY total_sales DESC;


-- 4. Sales, Profit and Quantity by Category
SELECT
    category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    SUM(quantity) AS total_quantity
FROM sales
GROUP BY category
ORDER BY total_profit DESC;


-- 5. Sales, Profit and Quantity by Sub-Category
SELECT
    sub_category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    SUM(quantity) AS total_quantity
FROM sales
GROUP BY sub_category
ORDER BY total_profit DESC;


-- 6. Sales and Profit by Discount Level
SELECT
    discount,
    COUNT(*) AS total_records,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales
GROUP BY discount
ORDER BY discount;


-- 7. Top 10 Loss-Making Records
SELECT
    sub_category,
    category,
    region,
    sales,
    discount,
    profit
FROM sales
ORDER BY profit ASC
LIMIT 10;


-- 8. Region and Category Performance
SELECT
    region,
    category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    SUM(quantity) AS total_quantity
FROM sales
GROUP BY region, category
ORDER BY total_sales DESC;


-- 9. Profit Margin by Category
SELECT
    category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    ROUND((SUM(profit) / SUM(sales)) * 100, 2) AS profit_margin
FROM sales
GROUP BY category
ORDER BY profit_margin DESC;


-- 10. Sub-Categories Ranked by Profit
SELECT
    sub_category,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM sales
GROUP BY sub_category
ORDER BY total_profit DESC;