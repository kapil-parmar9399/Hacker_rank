-- LeetCode Problem: Fix Names in a Table
-- Link: https://leetcode.com/problems/fix-names-in-a-table/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select user_id , CONCAT(
        UPPER(LEFT(name, 1)),
        LOWER(SUBSTRING(name, 2))
    ) AS name
FROM Users
order by user_id;