# LeetCode Problem: Greatest Common Divisor of Strings
# Link: https://leetcode.com/problems/greatest-common-divisor-of-strings/
# Difficulty: Easy
# Language: python3


class Solution:
    def gcdOfStrings(self, str1: str, str2: str) -> str:

        if str1 + str2 != str2 + str1:
            return ""

        a = len(str1)
        b = len(str2)

        while b:
            a, b = b, a % b

        return str1[:a]