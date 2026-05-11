// 1.  DUplicate in a list 
void main() {
  List<int> nums = [2, 2, 3, 1, 3, 4, 5, 6, 7, 8, 4, 3, 2];
  Set<int> result = {};
  Map<int, int> map = {};

  for (int i = 0; i < nums.length; i++) {
    map[nums[i]] = (map[nums[i]] ?? 0) + 1;
    if ((map[nums[i]] ?? 0) > 1) {
      result.add(nums[i]);
    }
  }

  print(result.toList());
}


//2. 
