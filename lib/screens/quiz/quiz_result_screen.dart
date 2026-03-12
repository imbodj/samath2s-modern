import 'package:flutter/material.dart';
import '../../core/theme/app_theme.dart';
import '../../core/constants/app_constants.dart';
import '../../models/chapter.dart';
import '../chapters/chapters_screen.dart';
import 'quiz_screen.dart';

class QuizResultScreen extends StatelessWidget {
  final Chapter chapter;
  final int score;
  final int total;
  final int skipped;

  const QuizResultScreen({
    super.key,
    required this.chapter,
    required this.score,
    required this.total,
    required this.skipped,
  });

  Color get _resultColor {
    final ratio = score / total;
    if (ratio >= 0.8) return AppTheme.correctGreen;
    if (ratio >= 0.5) return Colors.orange;
    return AppTheme.wrongRed;
  }

  String get _resultEmoji {
    final ratio = score / total;
    if (ratio >= 0.8) return '🎉';
    if (ratio >= 0.5) return '👍';
    return '💪';
  }

  String get _resultMessage {
    final ratio = score / total;
    if (ratio >= 0.8) return 'Excellent travail !';
    if (ratio >= 0.5) return 'Bon résultat, continue !';
    return 'Entraîne-toi encore !';
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      child: Scaffold(
        backgroundColor: AppTheme.surfaceColor,
        appBar: AppBar(
          title: Text('Quiz · ${chapter.title}'),
          automaticallyImplyLeading: false,
        ),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(_resultEmoji, style: const TextStyle(fontSize: 64)),
                const SizedBox(height: 12),
                Text(
                  AppStrings.result,
                  style: const TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1A1A2E),
                  ),
                ),
                const SizedBox(height: 24),

                // Score card
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(28),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(color: _resultColor, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: _resultColor.withOpacity(0.15),
                        blurRadius: 16,
                        offset: const Offset(0, 4),
                      ),
                    ],
                  ),
                  child: Column(
                    children: [
                      Text(
                        AppStrings.yourScore,
                        style: TextStyle(fontSize: 18, color: Colors.grey[600]),
                      ),
                      const SizedBox(height: 10),
                      Text(
                        '$score / $total',
                        style: TextStyle(
                          fontSize: 52,
                          fontWeight: FontWeight.bold,
                          color: _resultColor,
                        ),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        _resultMessage,
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: _resultColor,
                        ),
                      ),
                      if (skipped > 0) ...[
                        const SizedBox(height: 12),
                        Text(
                          '$skipped ${AppStrings.skippedQuestions}',
                          style: TextStyle(fontSize: 14, color: Colors.grey[500]),
                        ),
                      ],
                    ],
                  ),
                ),
                const SizedBox(height: 36),

                // Restart button
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton.icon(
                    onPressed: () {
                      Navigator.pushReplacement(
                        context,
                        MaterialPageRoute(
                          builder: (_) => QuizScreen(chapter: chapter),
                        ),
                      );
                    },
                    icon: const Icon(Icons.refresh),
                    label: const Text(AppStrings.restart),
                  ),
                ),
                const SizedBox(height: 12),

                // Back to chapters
                SizedBox(
                  width: double.infinity,
                  child: OutlinedButton.icon(
                    onPressed: () {
                      Navigator.pushAndRemoveUntil(
                        context,
                        MaterialPageRoute(builder: (_) => const ChaptersScreen()),
                        (route) => route.isFirst,
                      );
                    },
                    icon: const Icon(Icons.menu_book, color: AppTheme.primaryBlue),
                    label: const Text(
                      AppStrings.themes,
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.bold,
                        color: AppTheme.primaryBlue,
                      ),
                    ),
                    style: OutlinedButton.styleFrom(
                      padding: const EdgeInsets.symmetric(vertical: 14),
                      side: const BorderSide(color: AppTheme.primaryBlue),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
