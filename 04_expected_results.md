# Day 1: expected results

Real output from running `03_solutions.sql` on MySQL 8.0. Long results show the first 12 rows.

## Q1. Show the first 10 sales.

| sale_id | sale_date | product | category | store_city | quantity | unit_price | payment_mode |
|---|---|---|---|---|---|---|---|
| 1 | 2025-01-01 | Potato Chips | Snacks | Nagpur | 5 | 20 | Cash |
| 2 | 2025-01-02 | Detergent 1kg | Household | Nagpur | 2 | 130 | UPI |
| 3 | 2025-01-02 | Toor Dal 1kg | Grocery | Nagpur | 3 | 165 | UPI |
| 4 | 2025-01-03 | Detergent 1kg | Household | Indore | 2 | 130 | UPI |
| 5 | 2025-01-03 | Milk 1L | Dairy | Nagpur | 3 | 66 | UPI |
| 6 | 2025-01-03 | Curd 400g | Dairy | Indore | 1 | 35 | UPI |
| 7 | 2025-01-04 | Shampoo 180ml | Personal Care | Indore | 2 | 175 | Card |
| 8 | 2025-01-04 | Curd 400g | Dairy | Indore | 3 | 35 | Cash |
| 9 | 2025-01-04 | Potato Chips | Snacks | Surat | 5 | 20 | Cash |
| 10 | 2025-01-04 | Basmati Rice 5kg | Grocery | Nagpur | 2 | 620 | UPI |

## Q2. How many sales are there, and what date range do they cover?

| total_sales | first_date | last_date |
|---|---|---|
| 600 | 2025-01-01 | 2025-06-30 |

## Q3. List every sale of Paneer 200g with a quantity of 4 or more.

| sale_id | sale_date | store_city | quantity |
|---|---|---|---|
| 242 | 2025-03-22 | Surat | 4 |
| 387 | 2025-05-04 | Indore | 5 |
| 393 | 2025-05-05 | Indore | 5 |
| 456 | 2025-05-24 | Surat | 4 |
| 596 | 2025-06-30 | Indore | 4 |

## Q4. What is the total revenue?

| total_revenue |
|---|
| 139682 |

## Q5. Show revenue and units sold by category, highest revenue first.

| category | units | revenue |
|---|---|---|
| Grocery | 232 | 63150 |
| Dairy | 405 | 25712 |
| Snacks | 380 | 19185 |
| Personal Care | 126 | 18200 |
| Household | 117 | 13435 |

## Q6. Which 5 products bring in the most revenue?

| product | revenue |
|---|---|
| Basmati Rice 5kg | 35960 |
| Toor Dal 1kg | 16170 |
| Shampoo 180ml | 13300 |
| Milk 1L | 11682 |
| Sunflower Oil 1L | 11020 |

## Q7. Compare the three cities on number of sales, revenue and average sale value.

| store_city | sales | revenue | avg_sale_value |
|---|---|---|---|
| Nagpur | 276 | 63210 | 229.02 |
| Indore | 198 | 44063 | 222.54 |
| Surat | 126 | 32409 | 257.21 |

## Q8. What percentage of sales uses each payment mode?

| payment_mode | sales | pct_of_sales |
|---|---|---|
| UPI | 337 | 56.2 |
| Cash | 194 | 32.3 |
| Card | 69 | 11.5 |

## Q9. Show revenue by month.

| sales_month | revenue |
|---|---|
| 2025-01 | 21732 |
| 2025-02 | 15299 |
| 2025-03 | 31787 |
| 2025-04 | 23758 |
| 2025-05 | 26152 |
| 2025-06 | 20954 |

## Q10. Which products sold more than 80 units in total?

| product | units |
|---|---|
| Milk 1L | 177 |
| Potato Chips | 174 |
| Curd 400g | 118 |
| Paneer 200g | 110 |
| Digestive Biscuits | 107 |
| Namkeen 400g | 99 |
| Toor Dal 1kg | 98 |
