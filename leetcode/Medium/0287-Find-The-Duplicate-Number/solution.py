# LeetCode Problem: Find the Duplicate Number
# Link: https://leetcode.com/problems/find-the-duplicate-number/
# Difficulty: Medium
# Language: python3

class Solution:
    def findDuplicate(self, nums: list[int]) -> int:
        seen={}
        for i in range(len(nums)):
            if nums[i] in seen:
                return nums[i]

            else:
                seen [nums[i]]=1    