-- LeetCode Problem: Number of Unique Subjects Taught by Each Teacher
-- Link: https://leetcode.com/problems/number-of-unique-subjects-taught-by-each-teacher/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select teacher_id ,
count(distinct(subject_id)) as cnt 
from teacher
group by teacher_id;