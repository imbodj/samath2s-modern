import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';


class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p>On a recensé le nombre d'enfants vivant dans chacun des 810 foyers d'une petite
ville. Les résultats sont donnés dans le tableau ci-dessous : </p><br>
<p> \(\displaystyle\begin{array} {|l|c|c|c|c|c|c|c|}\hline
    \small\text{Nombre d'enfants} &0& 1& 2&  3& 4& 5& 6 \\\hline
   \small \text{ Effectif (foyers)}&290 &170 &155 & 95 &43 &27 &30 \\ \hline 
   \end{array}\)</p><br>
<p> On appelle \(X\)  la série statistique égale au nombre d’enfants par foyer. </p>
<p><b>a) </b> Calculer le nombre moyen d'enfants \(m\) par foyer. </p>
<p><b>b) </b> Calculer l'écart type \(\sigma\)  de la série \(X\). </p>
<p><b>c) </b> Calculer le pourcentage des foyers de cette ville dont le nombre d'enfants est
compris entre \([m−2\sigma , m+2\sigma ] \) .</p> 
""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
    <p>Les notes des élèves sont présentées comme suit : </p><br>
  <p>\( 3 \quad 3 \quad 4 \quad 11 \quad 7\quad 5 \quad 2 \quad 15\quad 2 \quad 12 \quad 16 \quad 4 \quad 10 \quad 9\)<br>
    \( 2\quad  2 \quad 0 \quad 0\quad  0\quad  0\quad  14\quad  3 \quad 7 \quad 11\quad  13 \quad 11 \quad 5 \quad  7 \quad   6.\)</p><br>
 <p><b>a) </b> Représenter ces données dans un tableau contenant les notes, les effectifs partiels, les effectifs
cumulés croissants et décroissants. </p>
<p><b>b) </b> Regrouper ces mêmes notes dans un autre tableau en classes d’amplitude 5. </p>
<p><b>c) </b>Construire l’histogramme des fréquences cumulées croissantes. En déduire une estimation de la médiane.</p> 
       """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> Voici les notes de quatre élèves.</p>
<p> élève A : \(10 ;\quad  12 ;\quad  14 ;\quad  16 ;\quad  8\)</p>
<p>élève B : \(12 ; \quad 12 ; \quad 12 ; \quad 12 ; \quad 12\)</p>
<p>élève C : \(12 ; \quad 13 ; \quad 12 ; \quad 11; \quad 12\)</p>
<p> élève D : \(7 ; \quad 17 ; \quad 10 ;\quad  13 ; \quad 13\)</p><br>
<p><b>a) </b> Calculer la moyenne obtenue par chacun de ces quatre élèves. Que constate-t'on ?</p>
<p><b>a) </b> Calculer l’écart-type des notes de chaque élève.</p>
<p>Quelle appréciation peut-on faire sur la performence de ces quatre élèves?</p>
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p>On a relevé les tailles en cm de 40 élèves d'une classe de 2nde : </p>
       <p>\(161 – 152 - 159 -168 - 164 - 168 - 153 -146 \)<br> \(155 - 155 – 163 - 160 - 155 - 160 -160-170\) </p>
        <p>\( 160 - 180 - 146 - 155 - 159 - 172 - 164 - 160 \)<br> \( 155 - 159 - 159 - 158 -161-164 – 152 -176 \) </p>
<p>\( 163 - 159 - 155 - 149 - 182 - 155 – 165 - 152\)</p><br>
 <p> <b>a) </b>Dans un tableau, regrouper les modalités par classes d’amplitude 5. . </p>
  <p> <b>b) </b>Déterminer la ou les classes modales. </p>
   <p> <b>c) </b>Calculer l’étendue et  la taille moyenne des élèves de cette classe. </p>
   <p> <b>d) </b>Déterminer la médiane. </p>
    <p> <b>e) </b>Calculer l'écart-type de cette série, puis interprèter le résultat.</p>
 """);
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p>Au cours d’une journée, le gérant d’une cabine téléphonique a noté la durée de communication
(en secondes) pour chaque appel. </p> 
      <p> <b>1) </b> Recopier et compléter le tableau suivant : </p><br>
      <p> \(\begin{array} {|l|c|c|c|c|c|}\hline
   \small \text{Duréé} &\small [30 ; 50[&\small [50 ; 70[&\small [70 ; 90[& \small [90 ; 110[& \small[110 ; 130[\\\hline
   \small \text{Effectif}&5 &10 &20 & 55 &10\\ \hline 
    \small \text{EEC}& & & &  & \\ \hline 
   \end{array}\)</p><br>
        <p> <b>2) </b> Construire le diagramme des effectifs cumulés croissants de cette série. </p>
          <p> <b>3) </b> A l’aide du graphique, déterminer : </p>
            <p> <b>a) </b>  le nombre de communications dont la durée est au moins égale à 70
secondes.</p>
              <p> <b>b) </b> le nombre de communications dont la durée est comprise entre 50 secondes
et 110 secondes. </p>
            <p> <b>c) </b> la médiane de cette série</p>
               <p> <b>d) </b> l'écart interquartile de cette série</p>
              <p> <b>4) </b> Calculer  la durée moyenne d’une communication.</p>
               <p> <b>5) </b> Calculer l’écart-type de cette série, puis interprèter le résultat.</p>
      """);

  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r""" 
<p>On considère quatre nombres \(a\), \(b\), \(c\) et \(d\) tel que </p>
<p>\(a\leq b\leq c\leq d \quad \) où \(a\), \(b\),  \(c\) et \(d\in\Z\).  </p>
<p> La moyenne des quatre nombres est égale à 4; le mode est égal à 3; la médiane est 3; l'étendue est 6.</p>
<p>Trouver la valeur de \(a\), \(b\),  \(c\) et \(d\).</p>
 """);



  static TeXViewWidget others = _teXViewWidget(r"<h4> Others </h4>", r"""<p>    
    $$ \oint_C {E \cdot d\ell = - \frac{d}{{dt}}} \int_S {B_n dA} $$<br>
    
     $$
     y = \frac{{n!}}{{k!\left( {n - k} \right)!}}p^k q^{n - k}  = \left( {\begin{array}{*{20}c}
              n  \\
              k  \\
            \end{array}} \right)p^k q^{n - k} 
     $$
    </p>""");

  static TeXViewWidget _teXViewWidget(String title, String body) {

    return TeXViewColumn(
        style: TeXViewStyle(
            margin: TeXViewMargin.all(10),
            padding: TeXViewPadding.all(10),
            borderRadius: TeXViewBorderRadius.all(10),
            border: TeXViewBorder.all(TeXViewBorderDecoration(
                borderWidth: 2,
                borderStyle: TeXViewBorderStyle.groove,
                borderColor: Colors.blue))),
        children: [
          TeXViewDocument(title,
              style: TeXViewStyle(
                  padding: TeXViewPadding.all(10),
                  borderRadius: TeXViewBorderRadius.all(10),
                  textAlign: TeXViewTextAlign.center,
                  contentColor: Colors.white,
                  width: 250,
                  margin: TeXViewMargin.zeroAuto(),
                  backgroundColor: Colors.blue)),
          TeXViewDocument(
            body,
            style: TeXViewStyle(margin: TeXViewMargin.only(top: 10)),
          ),
        ]);
  }
}

class TeXViewExStatistique extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExStatistique(
      {required this.position,
      this.renderingEngine = const TeXViewRenderingEngine.katex()});

  @override
  Widget build(BuildContext context) {
    // Set landscape orientation
    return Scaffold(
      backgroundColor: Colors.white,
      body: ListView(
        physics: ScrollPhysics(),
        children: <Widget>[
          TeXView(
            renderingEngine: renderingEngine,
            child: TeXViewColumn(children: [
              TeXExercices.exo1,
              TeXExercices.exo2,
              TeXExercices.exo3,
              TeXExercices.exo4,
              TeXExercices.exo5,
              TeXExercices.exo6,
              if (renderingEngine.name == 'mathjax') ...[TeXExercices.others]
            ]),
            style: TeXViewStyle(
              margin: TeXViewMargin.all(10),
              elevation: 10,
              borderRadius: TeXViewBorderRadius.all(25),
              border: TeXViewBorder.all(
                TeXViewBorderDecoration(
                    borderColor: Colors.blue,
                    borderStyle: TeXViewBorderStyle.groove,
                    borderWidth: 5),
              ),
              backgroundColor: Colors.white,
            ),
            loadingWidgetBuilder: (context) => Center(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisSize: MainAxisSize.max,
                mainAxisAlignment: MainAxisAlignment.center,
                children: <Widget>[
                  CircularProgressIndicator(),
                  Text("Patientez...")
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

}
