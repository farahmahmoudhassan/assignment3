/*Write a function assignGrades that takes an array of student scores as a parameter. The
function should get the best score, and then assign and print grades based on the following
scheme:
Grade is A if score is >= best score - 10;
Grade is B if score is >= best score - 20;
Grade is C if score is >= best score - 30;
Grade is D if score is >= best score - 40;
Grade is F otherwise.
 */
void assignGrades(List<int> gradesOfStudent) {
  int bestScore = gradesOfStudent[0];

  // Find the best score
  for (int i = 1; i < gradesOfStudent.length; i++) {
    if (gradesOfStudent[i] > bestScore) {
      bestScore = gradesOfStudent[i];
    }
  }

  // Assign grades
  for (int i = 0; i < gradesOfStudent.length; i++) {
    if (gradesOfStudent[i] >= bestScore - 10) {
      print("${gradesOfStudent[i]} : A");
    } else if (gradesOfStudent[i] >= bestScore - 20) {
      print("${gradesOfStudent[i]} : B");
    } else if (gradesOfStudent[i] >= bestScore - 30) {
      print("${gradesOfStudent[i]} : C");
    } else if (gradesOfStudent[i] >= bestScore - 40) {
      print("${gradesOfStudent[i]} : D");
    } else {
      print("${gradesOfStudent[i]} : F");
    }
  }
}

void main() {
  List<int> gradesOfStudent = [40, 50, 77, 58];

  assignGrades(gradesOfStudent);
}