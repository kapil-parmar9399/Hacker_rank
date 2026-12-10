-- LeetCode Problem: Replace Employee ID With The Unique Identifier
-- Link: https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select unique_id ,name  from employeeUNI 
right join employees 
ON employeeuni.id = employees.id;