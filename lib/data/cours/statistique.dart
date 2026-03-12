// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXStatistique {
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Les paramètres de position </h3>""", r""" 
<p>Les paramètres de position  sont: le mode, la moyenne , la médiane et les quartiles. </p><br>
<p>Soit une série statistique c'est-à-dire la donnée simultanée (dans un tableau) des valeurs du caractère étudié (noté \(x_i\)), rangées dans l’ordre
croissant, et des effectifs (notés \( n_i\)) de ces valeurs. </p><br>
<p>\(\begin{array} {|c|c|c|c|c|}\hline \text{Modalités} & x_1& x_2 & .......... & x_k\\
    \hline \text{Effectifs} & n_1 &n_2 &.......... & n_k\\
    \hline  
    \end{array}\)</p><br>
     <p>(\(k\) représente le nombre de valeurs prises par le caractère. </p><br>
<p> <b>Remarque :</b></p>
<p>A la place des effectifs (\( n_i\)), on peut aussi utiliser les fréquences  \(f_i=\dfrac{ n_i}{N}\)
(où \(N\) représente l’effectif total) ou les fréquences en pourcentages \(f_i=\dfrac{ n_i}{N}\times 100\).</p><br>
<h4> Définitions</h4><br>
<p><b>a)Mode</b> </p>
<p>C'est la valeur la plus fréquente d'une série statistique .C'est la (ou les) valeur(s) du caractère dont l’effectif est le plus grand. </p><br>
<p><b>b)Moyenne </b> </p>
<p>On appelle moyenne d’une série statistique d’effectif total \(N\), le réel:</p>
<p> \(\overline{x}=\dfrac{n_1x_1+n_2x_2+\cdots +n_kx_k}{N}\)  <br>(\(k\) représente le nombre de valeurs prises par le caractère) </p><br>
<p>Avec les fréquences, on a : \(\overline{x}= f_1x_1 + f_2x_2 +\dots + f_kx_k\) </p><br>
<p> <b>c) Médiane</b> </p>
<p>On appelle médiane d’une série statistique discrète toute valeur  \(M\)  telle qu’au moins  \(50\%\)
des individus aient une valeur du caractère inférieure ou égale à  \(M\) et au moins \(50\%\) des individus aient une valeur du caractère
supérieure ou égale à \(M\). </p><br>
<p><b>Recherche pratique de la médiane </b></p>
<p>On range les valeurs du caractère une par une dans l’ordre croissant (chaque valeur du caractère doit apparaître un nombre de fois
égal à l’effectif correspondant).</p>
<p>\(\bullet \;\) Si l’effectif total est impair, la médiane  est la valeur du caractère située au milieu.</p><br>
<p>\(\bullet \;\) Si l’effectif total est pair, la médiane  est la demi-somme des 2 valeurs situées au milieu</p><br>
<p> <b>d)Quartiles</b> </p>
<p>Les quartiles d’une série statistique sont trois valeurs qui partagent la population  
en quatre groupes de même effectif. </p>
<p> <b>\(\bullet \;\) Le premier quartile  \(Q_1\)</b> est égal à la médiane du premier sous groupe  inférieur.</p>
<p> <b>\(\bullet \;\) Le deuxième quartile  \(Q_2\)</b> est égal à la médiane </p>
<p> <b>\(\bullet \;\) Le troisième  quartile  \(Q_3\)</b> est égal à la médiane du deuxième sous groupe supérieur.</p><br>
<p><b>NB:</b> Ces paramètres n’informent pas suffisamment sur la
disposition des modalités les unes par rapport aux autres.</p>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Paramètres de dispersion</h3>""", r""" 
      <p>Les paramètres de  dispersion sont: l'étendue, la variance, l'écart-type et l'écart interquartile. </p><br>
      <h4> Définitions</h4><br>
<p><b>a) L'étendue </b> </p>
<p>L’étendue d’une série statistique est la différence entre la plus grande et la plus
petite valeur de la série.</p><br>
<p><b>b) Variance et écart-type </b> </p>
<p>On appelle variance d’une série statistique d’effectif total \(N\) et de moyenne \(\overline{x}\), le réel positif :</p><br>
<p> \(\bullet \;\) \(V(x)=\dfrac{n_1(x_1-\overline{x})^2+n_2(x_2-\overline{x})^2+\cdots +n_k(x_k-\overline{x})^2}{N}\)  <br>(moyenne des carrés des écarts à la moyenne) </p><br>
<p>On le note aussi : \(V(x)=\displaystyle\sum_{i=0}^n\dfrac{n_i(x_i-\overline{x})^2}{N}\)</p>
<p>\(\bullet \;\) L’écart-type de la série est défini alors par : \(\sigma(X)=\sqrt{V(X)}\) </p><br>
<p> <b> Autre formule de la variance:</b> </p><br>
<p>\(V(X)=\dfrac{n_1x_1^2+n_2x_2^2+\cdots +n_kx_k^2}{N}-\overline{x}^2=\displaystyle\sum_{i=0}^n\dfrac{n_ix_i^2}{N}-\overline{x}^2\)  </p>
<p><b>c) L' écart interquartile:</b> </p>
<p>\(\bullet \;\) C'est la différence entre le entre le 3ieme  quartile  \(Q_3\) et le 1ier quartile \(Q_1\).</p>
<p>\(\bullet \;\) Ecart interquartile \(=Q_3-Q_1\)</p>
<p>\(\bullet \;\) C'est aussi la longueur de l’intervalle  interquartile \([Q_1\;;\; Q_3 ]\).</p>
<p>\(\bullet \;\) Au moins \(50\%\) des valeurs de la série sont comprises dans l’intervalle interquartile. </p><br>
 <p style="text-align:center;"> <img src="/assets/resume.png"  width="550"  > </p>
""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Séries statistiques associées à un caractère continu</h3>""",
      r"""   <p>La seule différence par rapport aux caractères discrets, c’est que les valeurs du caractère sont regroupées dans des intervalles
(appelés classes du caractère).</p>
    <p>Dans ce cas les  \(x_i\) sont remplacés par les \(c_i\) les centres des classes.</p><br>
<h4>Représentation graphique</h4>
<p>Pour la représentation graphique d’un caractère continu, on utilise généralement un  <b>histogramme </b>: dans un repère orthogonal on
porte en abscisse les valeurs des bornes des intervalles (selon l’unité choisie), puis pour chaque intervalle on trace un rectangle
dont l’aire est proportionnelle à l’effectif (selon l’unité choisie).</p><br>
<p>\(\bullet \;\) Afin de calculer certains paramètres, il est utile de calculer les effectifs cumulés (ou les fréquences cumulées).</p><br>
<p> \( \ast \;\) Graphiquement, le premier quartile correspond à l’abscisse du point d’intersection
de la droite d’équation \(y=\dfrac{N}{4}\) et du polygone des effectifs cumulés croissants. On peut aussi utiliser le polygone de
fréquences cumulées croissantes.  </p><br>
<p> \( \ast \;\) Graphiquement, le troisième quartile correspond à l’abscisse du point d’intersection
de la droite d’équation \(y=\dfrac{3N}{4}\) et du polygone des effectifs cumulés croissants. On peut aussi utiliser le polygone de
fréquences cumulées croissantes. </p><br>
<p> \( \ast \;\) Graphiquement, la médiane correspond à l’abscisse du point d’intersection
de la droite d’équation \(y=\dfrac{N}{2}\) et du polygone des effectifs cumulés croissants. On peut aussi utiliser le polygone de
fréquences cumulées croissantes.  </p><br>
 <p style="text-align:center;"> <img src="/assets/mediane.png"  width="300"  > </p>
<p><b>Remarque</b><br> Si \(\overline{x}\) et \(\sigma\) sont respectivement la moyenne et l’écart-type, alors  le pourcentage des valeurs n’appartenant pas
à \([\overline{x}−2\sigma , \overline{x}+2\sigma ] \) est  <b>petit.</b></p>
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
            margin:
                TeXViewMargin.only(left: 10, top: 40, right: 10, bottom: 10),
            padding:
                TeXViewPadding.only(left: 20, top: 20, right: 10, bottom: 10),
            borderRadius: TeXViewBorderRadius.all(10),
            border: TeXViewBorder.all(TeXViewBorderDecoration(
                borderWidth: 5,
                borderStyle: TeXViewBorderStyle.groove,
                borderColor: Colors.blue))),
        children: [
          TeXViewDocument(title,
              style: TeXViewStyle(
                padding: TeXViewPadding.all(10),
                borderRadius: TeXViewBorderRadius.all(10),
                textAlign: TeXViewTextAlign.center,
                contentColor: Colors.blueAccent,
                width: 280,
                margin: TeXViewMargin.zeroAuto(),
              )),
          TeXViewDocument(
            body,
            style: TeXViewStyle(margin: TeXViewMargin.only(top: 10)),
          ),
        ]);
  }
}

class TeXViewStatistique extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewStatistique(
      {this.renderingEngine = const TeXViewRenderingEngine.katex()});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.grey[300],
        body: Center(
            child: SingleChildScrollView(
                child: Column(children: <Widget>[
          SizedBox(
            height: 20,
          ),
          Container(
            width: 300.00,
            margin: const EdgeInsets.all(15.0),
            padding: const EdgeInsets.all(3.0),
            decoration: BoxDecoration(
              border: Border.all(color: Colors.blue, width: 5),
              borderRadius: BorderRadius.all(
                  Radius.circular(15.0)), // set rounded corner radius
              // make rounded corner of border
            ),
            child: InkWell(
              onTap: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => TeXView(
                              child: TeXViewColumn(children: [
                                TeXStatistique.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Paramètres de position ",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
          Container(
            width: 300.00,
            margin: const EdgeInsets.all(15.0),
            padding: const EdgeInsets.all(3.0),
            decoration: BoxDecoration(
              border: Border.all(color: Colors.blue, width: 5),
              borderRadius: BorderRadius.all(
                  Radius.circular(15.0)), // set rounded corner radius
              // make rounded corner of border
            ),
            child: InkWell(
              onTap: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => TeXView(
                              child: TeXViewColumn(children: [
                                TeXStatistique.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Paramètres de dispersion",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
          Container(
            width: 300.00,
            margin: const EdgeInsets.all(15.0),
            padding: const EdgeInsets.all(3.0),
            decoration: BoxDecoration(
              border: Border.all(color: Colors.blue, width: 5),
              borderRadius: BorderRadius.all(
                  Radius.circular(15.0)), // set rounded corner radius
              // make rounded corner of border
            ),
            child: InkWell(
              onTap: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => TeXView(
                              child: TeXViewColumn(children: [
                                TeXStatistique.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Cas des séries continues",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
        ]))));
  }
}
