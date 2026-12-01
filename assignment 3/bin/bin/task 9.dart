/*Modify the above function in the previous problem to be CountGeneral which takes the
array as a parameter and counts occurrences of every number in the array and prints i
 */
import 'dart:io';
void CountGeneral(List<int> numbers) {
List<int> countedNumbers = [];

for (int i = 0; i < numbers.length; i++) {
if (!countedNumbers.contains(numbers[i])) {
int count = 0;

for (int j = 0; j < numbers.length; j++) {
if (numbers[i] == numbers[j]) {
count++;
}
}

print("${numbers[i]} = $count");

countedNumbers.add(numbers[i]);
}
}
}

void main() {
List<int> numbers = [1, 2, 3, 2, 1, 4];

CountGeneral(numbers);
}
