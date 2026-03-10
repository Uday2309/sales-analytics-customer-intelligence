-- Database Schema for Sales Analytics Platform

-- Customers Table
customer_id
customer_name
segment
region
state

-- Products Table
product_id
product_name
category
sub_category

-- Orders Table
order_id
order_date
ship_date
ship_mode

-- Order Details Table
order_id
product_id
customer_id
sales
quantity
profit
delivery_days