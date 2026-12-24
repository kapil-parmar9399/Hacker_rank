-- LeetCode Problem: Triangle Judgement
-- Link: https://leetcode.com/problems/triangle-judgement/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
SELECT
    x,
    y,
    z,
    CASE
        WHEN  x + y > z and  x + z > y
and  y + z > x THEN 'Yes'
        ELSE 'No'
    END AS triangle
FROM Triangle;