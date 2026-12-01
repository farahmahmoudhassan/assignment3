/*Write a function getMin that takes an array as a parameter for the function and returns
the minimum value of the array
 */
int getMin(List<int>minimumValueOfList) {
  int minimumValue = minimumValueOfList[0];
  for (int i = 1; i < minimumValueOfList.length; i++) {
    if (minimumValue > minimumValueOfList[i]) {
      minimumValue=minimumValueOfList[i];
    }
  }
  return minimumValue;
}
void main() {
  List<int>minimumValueOfList = [8, 0, 1, 5];
  print(getMin(minimumValueOfList));
}