/*Write a function analyzeScores that takes an array of scores as a parameter. The function
should calculate the average, then determine and print how many scores are above or
equal to the average and how many scores are below the average.
 */
void analyzeScores(List<int> scores) {
  int sum = 0;

  // Calculate sum
  for (int i = 0; i < scores.length; i++) {
    sum += scores[i];
  }

  double average = sum / scores.length;

  int aboveOrEqual = 0;
  int below = 0;

  // Compare scores with average
  for (int i = 0; i < scores.length; i++) {
    if (scores[i] >= average) {
      aboveOrEqual++;
    } else {
      below++;
    }
  }

  print("Average = $average");
  print("Above or equal = $aboveOrEqual");
  print("Below = $below");
}

void main() {
  List<int> scores = [8, 5, 1, 3];

  analyzeScores(scores);
}