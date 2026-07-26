class Solution {
  List<int> twoSum(List<int> nums, int target) {
    List<int> indices = [];
    for (int i = 0; i < nums.length; i++) {
      for (int j = i+1; j < nums.length; j++) {
        if ((nums[j] + nums[i]) == target) {
          indices.add(i);
          indices.add(j);
          break;
        }
      }
    }
    return indices;
  }
}

void main() => print(Solution().twoSum([1, 5, 3, 89, 6], 95));
