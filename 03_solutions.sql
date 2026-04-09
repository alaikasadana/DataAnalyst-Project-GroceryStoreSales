-- Day 1: Grocery Store Sales
-- Worked solutions. Try 02_questions.sql yourself first.
USE day01_grocery;

-- Q1. Show the first 10 sales.
SELECT * FROM sales ORDER BY sale_id LIMIT 10;

-- Q2. How many sales are there, and what date range do they cover?
SELECT COUNT(*) AS total_sales, MIN(sale_date) AS first_date, MAX(sale_date) AS last_date FROM sales;

-- Q3. List every sale of Paneer 200g with a quantity of 4 or more.
SELECT sale_id, sale_date, store_city, quantity
FROM sales
WHERE product = 'Paneer 200g' AND quantity >= 4
ORDER BY sale_date;

-- Q4. What is the total revenue?
SELECT SUM(quantity * unit_price) AS total_revenue FROM sales;

-- Q5. Show revenue and units sold by category, highest revenue first.
SELECT category, SUM(quantity) AS units, SUM(quantity * unit_price) AS revenue
FROM sales
GROUP BY category
ORDER BY revenue DESC;

-- Q6. Which 5 products bring in the most revenue?
SELECT product, SUM(quantity * unit_price) AS revenue
FROM sales
GROUP BY product
ORDER BY revenue DESC
LIMIT 5;

-- Q7. Compare the three cities on number of sales, revenue and average sale value.
SELECT store_city, COUNT(*) AS sales, SUM(quantity * unit_price) AS revenue,
       ROUND(AVG(quantity * unit_price), 2) AS avg_sale_value
FROM sales
GROUP BY store_city
ORDER BY revenue DESC;

-- Q8. What percentage of sales uses each payment mode?
SELECT payment_mode, COUNT(*) AS sales,
       ROUND(100 * COUNT(*) / (SELECT COUNT(*) FROM sales), 1) AS pct_of_sales
FROM sales
GROUP BY payment_mode
ORDER BY sales DESC;

-- Q9. Show revenue by month.
SELECT DATE_FORMAT(sale_date, '%Y-%m') AS sales_month, SUM(quantity * unit_price) AS revenue
FROM sales
GROUP BY sales_month
ORDER BY sales_month;

-- Q10. Which products sold more than 80 units in total?
SELECT product, SUM(quantity) AS units
FROM sales
GROUP BY product
HAVING SUM(quantity) > 80
ORDER BY units DESC;
