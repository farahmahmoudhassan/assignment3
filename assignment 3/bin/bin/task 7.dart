/*Write a function reverseArray that takes an array of integers as a parameter and displays
them in the reverse of the order in which they were passed
 */
void reverseArray(List<int> arrayOfIntegers) {
  print(arrayOfIntegers);

  List<int> reverse = [];

  for (int i = arrayOfIntegers.length - 1; i >= 0; i--) {
    reverse.add(arrayOfIntegers[i]);
  }

  print(reverse);
}

void main() {
  List<int> arrayOfIntegers = [1, 2, 3, 4, 5];

  reverseArray(arrayOfIntegers);
}