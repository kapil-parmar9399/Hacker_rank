-- LeetCode Problem: Group Sold Products By The Date
-- Link: https://leetcode.com/problems/group-sold-products-by-the-date/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
SELECT
    sell_date,
    COUNT(DISTINCT product) AS num_sold,
    GROUP_CONCAT(DISTINCT product ORDER BY product) AS products
FROM Activities
GROUP BY sell_date;