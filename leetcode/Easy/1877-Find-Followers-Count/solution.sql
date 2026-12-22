-- LeetCode Problem: Find Followers Count
-- Link: https://leetcode.com/problems/find-followers-count/
-- Difficulty: Easy
-- Language: mysql

# Write your MySQL query statement below
SELECT user_id,
       COUNT(follower_id) AS followers_count
FROM Followers
GROUP BY user_id
order by user_id asc;