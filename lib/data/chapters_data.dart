import 'package:flutter/material.dart';
import '../models/chapter.dart';

class ChaptersData {
  static const List<Chapter> chapters = [
    Chapter(
      id: 0,
      title: 'Calcul dans ℝ',
      subtitle: 'Puissances, racines, valeur absolue',
      icon: Icons.calculate,
    ),
    Chapter(
      id: 1,
      title: 'Intervalles et calcul approché',
      subtitle: 'Ordre, encadrements',
      icon: Icons.show_chart,
    ),
    Chapter(
      id: 2,
      title: 'Équations et inéquations',
      subtitle: 'Résolution, discussion',
      icon: Icons.balance,
    ),
    Chapter(
      id: 3,
      title: 'Systèmes',
      subtitle: 'Systèmes linéaires',
      icon: Icons.grid_on,
    ),
    Chapter(
      id: 4,
      title: 'Polynômes et fractions rationnelles',
      subtitle: 'Factorisation, simplification',
      icon: Icons.functions,
    ),
    Chapter(
      id: 5,
      title: 'Fonctions numériques',
      subtitle: 'Dérivation, variations',
      icon: Icons.trending_up,
    ),
    Chapter(
      id: 6,
      title: 'Statistique',
      subtitle: 'Moyenne, médiane, écart-type',
      icon: Icons.bar_chart,
    ),
    Chapter(
      id: 7,
      title: 'Calcul vectoriel',
      subtitle: 'Vecteurs, opérations',
      icon: Icons.arrow_forward,
    ),
    Chapter(
      id: 8,
      title: 'Repérage cartésien',
      subtitle: 'Coordonnées, distance, milieu',
      icon: Icons.grid_3x3,
    ),
    Chapter(
      id: 9,
      title: 'Angles et trigonométrie',
      subtitle: 'Cercle trigonométrique, formules',
      icon: Icons.circle_outlined,
    ),
    Chapter(
      id: 10,
      title: 'Produit scalaire',
      subtitle: 'Définition, applications',
      icon: Icons.compress,
    ),
  ];
}
