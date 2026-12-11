-- LeetCode Problem: Product Sales Analysis I
-- Link: https://leetcode.com/problems/product-sales-analysis-i/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select product_name ,year ,price 
from product 
right join sales 
ON product.product_id = sales.product_id;