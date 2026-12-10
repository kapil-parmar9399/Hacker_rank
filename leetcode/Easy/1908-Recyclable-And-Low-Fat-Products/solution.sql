-- LeetCode Problem: Recyclable and Low Fat Products
-- Link: https://leetcode.com/problems/recyclable-and-low-fat-products/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below

select product_id   from products
where low_fats ='y'
and recyclable ='y' ;