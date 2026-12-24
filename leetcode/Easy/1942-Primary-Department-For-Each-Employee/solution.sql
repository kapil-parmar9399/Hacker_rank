-- LeetCode Problem: Primary Department for Each Employee
-- Link: https://leetcode.com/problems/primary-department-for-each-employee/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select employee_id ,department_id
from employee
where primary_flag ='y'
or employee_id IN (
    SELECT employee_id
       FROM Employee
       GROUP BY employee_id
       HAVING COUNT(*) = 1
   );