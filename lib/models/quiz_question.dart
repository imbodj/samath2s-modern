class QuizOption {
  final String id;
  final String text;

  const QuizOption({required this.id, required this.text});
}

class QuizQuestion {
  final String statement;
  final List<QuizOption> options;
  final String correctOptionId;

  const QuizQuestion({
    required this.statement,
    required this.options,
    required this.correctOptionId,
  });
}
