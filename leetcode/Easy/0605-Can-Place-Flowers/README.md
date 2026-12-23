# Can Place Flowers

**Difficulty:** Easy  
**Topics:** Array, Greedy  
**LeetCode URL:** [Can Place Flowers](https://leetcode.com/problems/can-place-flowers/)

## Problem Description

<p>You have a long flowerbed in which some of the plots are planted, and some are not. However, flowers cannot be planted in <strong>adjacent</strong> plots.</p>

<p>Given an integer array <code>flowerbed</code> containing <code>0</code>&#39;s and <code>1</code>&#39;s, where <code>0</code> means empty and <code>1</code> means not empty, and an integer <code>n</code>, return <code>true</code>&nbsp;<em>if</em> <code>n</code> <em>new flowers can be planted in the</em> <code>flowerbed</code> <em>without violating the no-adjacent-flowers rule and</em> <code>false</code> <em>otherwise</em>.</p>

<p>&nbsp;</p>

## Examples

<p><strong class="example">Example 1:</strong></p>
<pre><strong>Input:</strong> flowerbed = [1,0,0,0,1], n = 1
<strong>Output:</strong> true
</pre><p><strong class="example">Example 2:</strong></p>
<pre><strong>Input:</strong> flowerbed = [1,0,0,0,1], n = 2
<strong>Output:</strong> false
</pre>

## Constraints

<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>1 &lt;= flowerbed.length &lt;= 2 * 10<sup>4</sup></code></li>
	<li><code>flowerbed[i]</code> is <code>0</code> or <code>1</code>.</li>
	<li>There are no two adjacent flowers in <code>flowerbed</code>.</li>
	<li><code>0 &lt;= n &lt;= flowerbed.length</code></li>
</ul>

## Solution

```python3
# LeetCode Problem: Can Place Flowers
# Link: https://leetcode.com/problems/can-place-flowers/
# Difficulty: Easy
# Language: python3

class Solution:
    def canPlaceFlowers(self, flowerbed: list[int], n: int) -> bool:
        count=0

        for i in range(len(flowerbed)):
            current=flowerbed[i]

            left=flowerbed[i-1] if i >0 else 0
            right=flowerbed[i+1] if i < len(flowerbed)-1 else 0


            if current == 0 and left == 0 and right == 0:
                flowerbed[i] = 1
                count += 1

        return count >= n
```

---
<div align="center">

**🔄 Synced with [CommitSync](https://www.google.com/search?q=CommitSync+extension)**

*Automatically organized and synced by CommitSync.*

</div>
