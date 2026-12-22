-- LeetCode Problem: Classes With at Least 5 Students
-- Link: https://leetcode.com/problems/classes-with-at-least-5-students/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select  class from Courses
group by class
having count(*) >=5;