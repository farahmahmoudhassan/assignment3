/*Write a function getSecondSmallest that takes an array as a parameter and returns the
second smallest element in the array
 */
int getSecondSmallest(List<int>secondSmallestOfValue) {
  int minimumOfValue = secondSmallestOfValue[0];
  int secondOfValue = secondSmallestOfValue[1];
  for (int i = 2; i < secondSmallestOfValue.length; i++) {
    if (secondSmallestOfValue[i] < minimumOfValue) {
      secondOfValue = minimumOfValue;
      minimumOfValue = secondSmallestOfValue[i];
    } else if (secondSmallestOfValue[i] < secondOfValue) {
      secondOfValue = secondSmallestOfValue[i];
    }
  }
    return secondOfValue;
}
void main() {
  List<int>secondSmallestOfValue = [1,9,0,5,4,2];
  print(getSecondSmallest(secondSmallestOfValue));
}