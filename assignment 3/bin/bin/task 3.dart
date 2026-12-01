/*Write a function containsValue that takes an array and a target value as parameters. The
function should check if the array contains the specific value; if it is in the array print
"Yes", if it's not print "No".
 */
void containsValue(List<int> checkOfArray, int target) {
  bool found = false;

  for (int i = 0; i < checkOfArray.length; i++) {
    if (checkOfArray[i] == target) {
      found = true;
    }
  }

  if (found) {
    print("Yes");
  } else {
    print("No");
  }
}

void main() {
  List<int> checkOfArray = [8, 0, 1, 5];

  containsValue(checkOfArray, 1);
}