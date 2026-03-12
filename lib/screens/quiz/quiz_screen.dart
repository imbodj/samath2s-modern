import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';
import '../../core/theme/app_theme.dart';
import '../../core/constants/app_constants.dart';
import '../../models/chapter.dart';
import '../../models/quiz_question.dart';
import '../../data/quiz/quiz_calcul.dart';
import '../../data/quiz/quiz_ordre.dart';
import '../../data/quiz/quiz_equation.dart';
import '../../data/quiz/quiz_systeme.dart';
import '../../data/quiz/quiz_polynome.dart';
import '../../data/quiz/quiz_fonction.dart';
import '../../data/quiz/quiz_statistique.dart';
import '../../data/quiz/quiz_vecteur.dart';
import '../../data/quiz/quiz_reperage.dart';
import '../../data/quiz/quiz_trigo.dart';
import '../../data/quiz/quiz_produit_scalaire.dart';
import 'quiz_result_screen.dart';

class QuizScreen extends StatefulWidget {
  final Chapter chapter;
  const QuizScreen({super.key, required this.chapter});

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  late final List<QuizQuestion> _questions;

  int _currentIndex = 0;
  String? _selectedOptionId;
  bool _answered = false;

  int _score = 0;
  int _skipped = 0;

  static const int _timerDuration = 60;
  late int _timeLeft;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _questions = _loadQuestions();
    _timeLeft = _timerDuration;
    _startTimer();
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  List<QuizQuestion> _loadQuestions() {
    switch (widget.chapter.id) {
      case 0: return QuizDataCalcul.questions;
      case 1: return QuizDataOrdre.questions;
      case 2: return QuizDataEquation.questions;
      case 3: return QuizDataSysteme.questions;
      case 4: return QuizDataPolynome.questions;
      case 5: return QuizDataFonction.questions;
      case 6: return QuizDataStatistique.questions;
      case 7: return QuizDataVecteur.questions;
      case 8: return QuizDataReperage.questions;
      case 9: return QuizDataTrigo.questions;
      case 10: return QuizDataProduitScalaire.questions;
      default: return [];
    }
  }

  void _startTimer() {
    _timer?.cancel();
    _timeLeft = _timerDuration;
    _timer = Timer.periodic(const Duration(seconds: 1), (t) {
      if (!mounted) { t.cancel(); return; }
      setState(() {
        if (_timeLeft > 0) {
          _timeLeft--;
        } else {
          t.cancel();
          _goToNext(skipped: true);
        }
      });
    });
  }

  void _selectOption(String optionId) {
    if (_answered) return;
    setState(() {
      _selectedOptionId = optionId;
      _answered = true;
    });
    _timer?.cancel();
    if (optionId == _questions[_currentIndex].correctOptionId) {
      _score++;
    }
  }

  void _goToNext({bool skipped = false}) {
    if (skipped && !_answered) _skipped++;
    
    if (_currentIndex < _questions.length - 1) {
      setState(() {
        _currentIndex++;
        _selectedOptionId = null;
        _answered = false;
      });
      _startTimer();
    } else {
      _timer?.cancel();
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(
          builder: (_) => QuizResultScreen(
            chapter: widget.chapter,
            score: _score,
            total: _questions.length,
            skipped: _skipped,
          ),
        ),
      );
    }
  }

  Color _optionColor(String optionId) {
    if (!_answered) return AppTheme.primaryBlue;
    if (optionId == _questions[_currentIndex].correctOptionId) return AppTheme.correctGreen;
    if (optionId == _selectedOptionId) return AppTheme.wrongRed;
    return Colors.grey[400]!;
  }

  IconData? _optionIcon(String optionId) {
    if (!_answered) return null;
    if (optionId == _questions[_currentIndex].correctOptionId) return Icons.check_circle;
    if (optionId == _selectedOptionId) return Icons.cancel;
    return null;
  }

  @override
  Widget build(BuildContext context) {
    if (_questions.isEmpty) {
      return Scaffold(
        appBar: AppBar(title: Text(widget.chapter.title)),
        body: const Center(child: Text('Quiz non disponible')),
      );
    }

    final question = _questions[_currentIndex];
    final progress = (_currentIndex + 1) / _questions.length;
    final timerColor = _timeLeft > 15
        ? AppTheme.primaryBlue
        : _timeLeft > 5
            ? Colors.orange
            : Colors.red;

    return Scaffold(
      backgroundColor: AppTheme.surfaceColor,
      appBar: AppBar(
        title: Text('Quiz · ${widget.chapter.title}'),
        automaticallyImplyLeading: false,
        actions: [
          IconButton(
            icon: const Icon(Icons.close),
            onPressed: () => Navigator.pop(context),
          ),
        ],
      ),
      body: Column(
        children: [
          // Progress bar
          LinearProgressIndicator(
            value: progress,
            minHeight: 5,
            backgroundColor: Colors.grey[200],
            color: AppTheme.primaryBlue,
          ),

          Expanded(
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(16),
              child: Column(
                children: [
                  // Timer + counter
                  Row(
                    children: [
                      // Timer circle
                      _TimerWidget(timeLeft: _timeLeft, color: timerColor),
                      const Spacer(),
                      // Counter
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(20),
                          border: Border.all(color: AppTheme.lightBlue),
                        ),
                        child: Text(
                          '${_currentIndex + 1} / ${_questions.length}',
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                            color: AppTheme.primaryBlue,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 12),

                  // Question
                  Container(
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(16),
                      border: Border.all(color: AppTheme.primaryBlue, width: 2),
                    ),
                    child: TeXView(
                      child: TeXViewDocument(
                        question.statement,
                        style: TeXViewStyle(
                          padding: TeXViewPadding.all(14),
                          textAlign: TeXViewTextAlign.justify,
                          fontStyle: TeXViewFontStyle(fontSize: 18),
                        ),
                      ),
                      style: const TeXViewStyle(
                        backgroundColor: Colors.white,
                      ),
                      loadingWidgetBuilder: (_) => const Padding(
                        padding: EdgeInsets.all(20),
                        child: Center(child: CircularProgressIndicator()),
                      ),
                    ),
                  ),
                  const SizedBox(height: 16),

                  // Options
                  ...question.options.map((opt) => _OptionButton(
                        option: opt,
                        color: _optionColor(opt.id),
                        icon: _optionIcon(opt.id),
                        onTap: _answered ? null : () => _selectOption(opt.id),
                      )),

                  const SizedBox(height: 20),

                  // Buttons row
                  Row(
                    children: [
                      if (!_answered)
                        Expanded(
                          child: OutlinedButton(
                            onPressed: () => _goToNext(skipped: true),
                            style: OutlinedButton.styleFrom(
                              padding: const EdgeInsets.symmetric(vertical: 14),
                              side: const BorderSide(color: AppTheme.primaryBlue),
                            ),
                            child: const Text(
                              AppStrings.skip,
                              style: TextStyle(
                                fontSize: 17,
                                fontWeight: FontWeight.bold,
                                color: AppTheme.primaryBlue,
                              ),
                            ),
                          ),
                        ),
                      if (!_answered) const SizedBox(width: 12),
                      Expanded(
                        flex: 2,
                        child: ElevatedButton.icon(
                          onPressed: _answered ? () => _goToNext() : null,
                          icon: const Icon(Icons.arrow_forward_ios, size: 16),
                          label: const Text(AppStrings.next),
                          style: ElevatedButton.styleFrom(
                            padding: const EdgeInsets.symmetric(vertical: 14),
                            textStyle: const TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

// ─── Option Button ────────────────────────────────────────────────────────────

class _OptionButton extends StatelessWidget {
  final QuizOption option;
  final Color color;
  final IconData? icon;
  final VoidCallback? onTap;

  const _OptionButton({
    required this.option,
    required this.color,
    this.icon,
    this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: Material(
        color: color,
        borderRadius: BorderRadius.circular(12),
        child: InkWell(
          borderRadius: BorderRadius.circular(12),
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 4),
            child: Row(
              children: [
                Expanded(
                  child: TeXView(
                    child: TeXViewDocument(
                      option.text,
                      style: TeXViewStyle(
                        textAlign: TeXViewTextAlign.center,
                        contentColor: Colors.white,
                        fontStyle: TeXViewFontStyle(
                          fontSize: 16,
                          fontWeight: TeXViewFontWeight.bold,
                        ),
                      ),
                    ),
                    style: TeXViewStyle(backgroundColor: color),
                  ),
                ),
                if (icon != null) ...[
                  const SizedBox(width: 8),
                  Icon(icon, color: Colors.white, size: 22),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

// ─── Timer Widget ─────────────────────────────────────────────────────────────

class _TimerWidget extends StatelessWidget {
  final int timeLeft;
  final Color color;

  const _TimerWidget({required this.timeLeft, required this.color});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 56,
      height: 56,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: Colors.white,
        border: Border.all(color: color, width: 3),
      ),
      child: Center(
        child: Text(
          '$timeLeft',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: color,
          ),
        ),
      ),
    );
  }
}
