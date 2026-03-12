import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '../../models/chapter.dart';
import '../../data/exos/ex_calcul.dart';
import '../../data/exos/ex_ordre.dart';
import '../../data/exos/ex_equation.dart';
import '../../data/exos/ex_systeme.dart';
import '../../data/exos/ex_polynome.dart';
import '../../data/exos/ex_fonction.dart';
import '../../data/exos/ex_statistique.dart';
import '../../data/exos/ex_vecteur.dart';
import '../../data/exos/ex_reperage.dart';
import '../../data/exos/ex_trigo.dart';
import '../../data/exos/ex_prodScalaire.dart';

class ExercicesScreen extends StatefulWidget {
  final Chapter chapter;
  const ExercicesScreen({super.key, required this.chapter});

  @override
  State<ExercicesScreen> createState() => _ExercicesScreenState();
}

class _ExercicesScreenState extends State<ExercicesScreen> {
  @override
  void initState() {
    super.initState();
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

  Widget? _getExosWidget() {
    switch (widget.chapter.id) {
      case 0:
        return TeXViewExCalcul(position: widget.chapter.id);
      case 1:
        return TeXViewExOrdre(position: widget.chapter.id);
      case 2:
        return TeXViewExEquation(position: widget.chapter.id);
      case 3:
        return TeXViewExSysteme(position: widget.chapter.id);
      case 4:
        return TeXViewExPolynome(position: widget.chapter.id);
      case 5:
        return TeXViewExFonction(position: widget.chapter.id);
      case 6:
        return TeXViewExStatistique(position: widget.chapter.id);
      case 7:
        return TeXViewExVecteur(position: widget.chapter.id);
      case 8:
        return TeXViewExReperage(position: widget.chapter.id);
      case 9:
        return TeXViewExTrigo(position: widget.chapter.id);
      case 10:
        return TeXViewExProduitScalaire(position: widget.chapter.id);
      default:
        return null;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(title: Text(widget.chapter.title)),
      body: _getExosWidget() ??
          const Center(
            child: Text('Contenu bientôt disponible',
                style: TextStyle(fontSize: 16, color: Colors.grey)),
          ),
    );
  }
}
