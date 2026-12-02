# LeetCode Problem: Two Sum
# Link: https://leetcode.com/problems/two-sum/
# Difficulty: Easy
# Language: python3

class Solution:
    def twoSum(self, nums, target):
        seen={}
        for i in range (len(nums)):
            needed=target - nums[i]

            if needed in seen :
                return (seen[needed],i)

            seen[nums[i]]=i    