-- LeetCode Problem: Invalid Tweets
-- Link: https://leetcode.com/problems/invalid-tweets/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
select tweet_id 
from tweets
where CHAR_LENGTH(content) > 15;