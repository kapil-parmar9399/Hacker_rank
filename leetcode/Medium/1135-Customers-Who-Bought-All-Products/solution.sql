-- LeetCode Problem: Customers Who Bought All Products
-- Link: https://leetcode.com/problems/customers-who-bought-all-products/
-- Difficulty: Medium
-- Language: mysql

# Write your MySQL query statement below
select customer_id from Customer 
group by customer_id
having count(distinct product_key) = (
    select count(*) from product 
);