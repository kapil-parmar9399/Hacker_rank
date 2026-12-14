# LeetCode Problem: Merge Strings Alternately
# Link: https://leetcode.com/problems/merge-strings-alternately/
# Difficulty: Easy
# Language: python3

class Solution:
    def mergeAlternately(self, word1: str, word2: str) -> str:
        new=''
        for i in range(min(len(word1),len(word2))):
            new += word1[i]
            new += word2[i]

        new += word1[len(word2):]
        new += word2[len(word1):]

        return new