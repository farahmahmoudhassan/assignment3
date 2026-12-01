/*Write a function getDistinctNumbers that takes an array of numbers as a parameter. The
function should display the number of distinct numbers and the distinct numbers
separated by exactly one space (i.e., if a number appears multiple times, it is displayed
only once)
 */
import 'dart:io';

void getDistinctNumbers(List<int> numbers) {
List<int> distinctNumbers = [];

for (int i = 0; i < numbers.length; i++) {
if (!distinctNumbers.contains(numbers[i])) {
distinctNumbers.add(numbers[i]);
}
}

print("Number of distinct numbers: ${distinctNumbers.length}");

for (int i = 0; i < distinctNumbers.length; i++) {
stdout.write("${distinctNumbers[i]} ");
}
}

void main() {
List<int> numbers = [1, 2, 3, 2, 1, 4];

getDistinctNumbers(numbers);
}

