-- LeetCode Problem: Biggest Single Number
-- Link: https://leetcode.com/problems/biggest-single-number/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select  max(num) as  num  from
(select num  from Mynumbers 
group by num
having count(*)=1
)as t; 