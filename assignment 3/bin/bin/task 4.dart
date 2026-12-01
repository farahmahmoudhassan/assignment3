/*Write a function CalculateEven that takes an array as a parameter for the function and
calculate the sum of even numbers in the array
 */
int calculateEve(List<int>numbers) {
  int sum = 0;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      sum += numbers[i];
    }
  }
  return sum;
}
void main() {
  List<int>numbers = [1, 4, 2, 5, -1, 8];
 print(calculateEve(numbers));
}