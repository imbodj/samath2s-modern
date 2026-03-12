import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '../../core/theme/app_theme.dart';
import '../../models/chapter.dart';
import '../../data/cours/calcul.dart';
import '../../data/cours/ordre.dart';
import '../../data/cours/equation.dart';
import '../../data/cours/systeme.dart';
import '../../data/cours/polynome.dart';
import '../../data/cours/fonction.dart';
import '../../data/cours/statistique.dart';
import '../../data/cours/vecteur.dart';
import '../../data/cours/reperage.dart';
import '../../data/cours/trigo.dart';
import '../../data/cours/produitscalaire.dart';

class CoursScreen extends StatefulWidget {
  final Chapter chapter;
  const CoursScreen({super.key, required this.chapter});

  @override
  State<CoursScreen> createState() => _CoursScreenState();
}

class _CoursScreenState extends State<CoursScreen> {
  @override
  void initState() {
    super.initState();
    // Force landscape pour la lecture du cours (LaTeX lisible)
    SystemChrome.setPreferredOrientations([
      DeviceOrientation.landscapeLeft,
      DeviceOrientation.landscapeRight,
    ]);
  }

  @override
  void dispose() {
    SystemChrome.setPreferredOrientations([
      DeviceOrientation.portraitUp,
      DeviceOrientation.portraitDown,
    ]);
    super.dispose();
  }

  Widget? _getCoursWidget() {
    switch (widget.chapter.id) {
      case 0:
        return TeXViewCalcul(position: widget.chapter.id);
      case 1:
        return TeXViewOrdre();
      case 2:
        return TeXViewEquation();
      case 3:
        return TeXViewSysteme();
      case 4:
        return TeXViewPolynome();
      case 5:
        return TeXViewFonction();
      case 6:
        return TeXViewStatistique();
      case 7:
        return TeXViewVecteur();
      case 8:
        return TeXViewReperage();
      case 9:
        return TeXViewTrigo();
      case 10:
        return TeXViewProduitScalaire();
      default:
        return null;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(widget.chapter.title),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => Navigator.pop(context),
        ),
      ),
      body: _getCoursWidget() ??
          const Center(
            child: Text('Contenu bientôt disponible',
                style: TextStyle(fontSize: 16, color: Colors.grey)),
          ),
    );
  }
}
