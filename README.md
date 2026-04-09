# Day 1: Grocery Store Sales

**Level:** Small  
**Tools:** SQL

## The problem

A small grocery chain has three stores and six months of sales in one table. The owner wants simple answers: what sells, where, and when.

## The data

All data is made up for practice. It does not describe any real company or person.

| File | Rows | Columns |
|---|---|---|
| data/sales.csv | 600 | sale_id, sale_date, product, category, store_city, quantity, unit_price, payment_mode |

## What you will practise

- SELECT, WHERE and ORDER BY
- COUNT, SUM and AVG
- GROUP BY and HAVING
- Basic date functions

## Tasks

1. Show the first 10 sales.
2. How many sales are there, and what date range do they cover?
3. List every sale of Paneer 200g with a quantity of 4 or more.
4. What is the total revenue?
5. Show revenue and units sold by category, highest revenue first.
6. Which 5 products bring in the most revenue?
7. Compare the three cities on number of sales, revenue and average sale value.
8. What percentage of sales uses each payment mode?
9. Show revenue by month.
10. Which products sold more than 80 units in total?

## How to run it

**SQL:** open `01_setup.sql` in MySQL Workbench and run it once. Then work through `02_questions.sql`, checking yourself against `04_expected_results.md`.

## Files

| File | What it is |
|---|---|
| `01_setup.sql` | creates the database and loads the data |
| `02_questions.sql` | the questions, with space for your own answers |
| `03_solutions.sql` | worked solutions |
| `04_expected_results.md` | the correct output for each question |

## What the data shows

- Total revenue is ₹1,39,682 from 600 sales.
- Grocery earns the most (₹63,150), and one product, Basmati Rice 5kg, brings in more than half of that.
- Milk sells the most units (177) but ranks only fourth by revenue. Popular and valuable are different things.
- Surat has the fewest sales but the highest average sale value (₹257).

## Take it further

- Find each city's best-selling product.
- Add a query for weekend and weekday sales.
