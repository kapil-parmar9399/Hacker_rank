-- LeetCode Problem: Not Boring Movies
-- Link: https://leetcode.com/problems/not-boring-movies/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select id ,movie, description,rating 
from cinema 
where mod(id,2)=1 and  description !="boring"
order by rating desc;