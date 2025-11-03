class Question {
  String questionText;
  List<String> options;
  int correctAnswer;

  Question(this.questionText, this.options, this.correctAnswer);
}

class Quiz {
  List<Question> questions;
  int score = 0;

  Quiz(this.questions);

  void start() {
    for (var i = 0; i < questions.length; i++) {
      var q = questions[i];
      print("\nQ${i + 1}: ${q.questionText}");
      for (var j = 0; j < q.options.length; j++) {
        print("${j + 1}. ${q.options[j]}");
      }

      // Simulated answer (for console app, we could use stdin)
      int userAnswer = q.correctAnswer; // pretend user is correct
      if (userAnswer == q.correctAnswer) {
        print("✅ Correct!");
        score++;
      } else {
        print("❌ Wrong!");
      }
    }
    print("\nFinal Score: $score / ${questions.length}");
  }
}

void main() {
  List<Question> qList = [
    Question("What is the capital of the UK?", ["London", "Paris", "Rome"], 1),
    Question("Which language is used for Flutter?", ["Java", "Dart", "Python"], 2),
    Question("2 + 2 = ?", ["3", "4", "5"], 2),
  ];

  Quiz quiz = Quiz(qList);
  quiz.start();
}