// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXSysteme{
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Systèmes d'équations du 1\(^{\text{er}}\)  degré à deux inconnues.</h3>""", r""" 
<h4>Définitions</h4>
<p> \(\bullet \;\) On appelle <b>équation linéaire </b> à deux inconnues \(x\;\)  et \(y\;\), toute équation de la forme :<br>
\(ax+by=c\;\) où , \(a,\;\)\(b\;\) et \(c\;\) sont des réels. </p>
<p>\(\bullet \;\) On appelle système de deux équations linéaires à deux inconnues \(x\;\)  et \(y\;\),  tout
système de la forme:</p><br>
<p>\(\qquad \qquad\begin{cases}
ax+by=c\\
a'x+b'y=c'
\end{cases}\)</p><br>
<p>Résoudre un tel système, c’est trouver tous les couples \((x, y)\) vérifiant à la fois ces
deux équations.</p><br>
<h4>Interprétation graphique</h4>
<p>Lorsque les couples  \((a, b)\) et \((a', b')\) sont différents du couple \((0, 0)\), chaque équation  du système précédent est celle d’une droite.</p>
<p>Résoudre ce système revient à déterminer l’intersection des deux droites (D) et (D’)
d’équations : \(ax+by=c\) et \(a'x+b'y=c'\) dans un repère \((O; \overrightarrow{i},\overrightarrow{j})\) du plan et à
déterminer les coordonnées des points de cette intersection, s’il existe.</p>
<hp>Les méthodes d'addition (combinaison), de substitution, de comparaison et graphique vues en troisièmes restent valables.</hp>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Résolution par la méthode  de Cramer</h3>""", r""" 
      <h4>Déterminant d’un système:</h4><br>
        <p> Soit le système (S) \(\begin{cases}
ax+by=c\\
a'x+b'y=c'
\end{cases}\) </p><br>
   <p> On appelle déterminant du système (S) le réel noté:
  \( \begin{vmatrix}
a& b\\
a'& b'
\end{vmatrix}\)  avec </p><br>
 <p> \( \begin{vmatrix}
a& b\\
a'& b'
\end{vmatrix}=ab'-a'b\) </p><br>
<h4>Méthode</h4>
<p>Pour résoudre le système (S) par la méthode de Cramer on calcule son
déterminant det(S):</p>
<p> \(\bullet \;\) Si le déterminant du système (S) est nul et \(\dfrac{a}{a'}\neq\dfrac{c}{c'}\) alors le système
n’admet pas de solutions ; dans ce cas les deux droites sont strictement.
parallèles. </p>
<p> \(\bullet \;\) Si le déterminant du système (S) est nul et \(\dfrac{a}{a'}=\dfrac{c}{c'}\) alors le système
admet une infinité de solutions ; dans ce cas les deux droites sont confondues. </p>
<p>L’ensemble des solutions est : E\(=\left\{(x,y): ax+by+c=0 \right\}\)</p>
<p> \(\bullet \;\) Si le déterminant de (S) est non nul le système de deux équations à deux
inconnues admet un seul couple solution   \((x_0, y_0)\) avec </p><br>
<p>  \(\qquad \qquad x_0=\dfrac{\begin{vmatrix}
c& b\\
c'& b'
\end{vmatrix}}{\text{det(S)}}\quad \)  et \( \quad y_0=\dfrac{\begin{vmatrix}
a& c\\
a'& c'
\end{vmatrix}}{\text{det(S)}}\)</p><br>
<p>L’ensemble des solutions est E \(=\left\{(x_0, y_0)\right\}\) </p>
""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Système de trois équations à deux inconnues</h3>""",
      r"""   <p>Pour résoudre le système de trois équations suivant :</p><br>
    <p>\(\begin{cases}
ax+by=c\\
a'x+b'y=c'\\
a"x+b"y=c"
\end{cases}\);  on peut résoudre chacun des systèmes</p><br>
<p>\((S_1)\;\; \begin{cases}
ax+by=c\\
a'x+b'y=c'
\end{cases}\quad\) et   \(\quad (S_2)\;\;\begin{cases}
ax+by=c\\
a"x+b"y=c"
\end{cases}\) </p><br>
<p>  L’ensemble des solutions de (S) est l’intersection des ensembles des solutions
de \(S_1 \) et de \(S_2 \). </p>
""");

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Systèmes d'inéquations du
\(1^{\text{er}}\)  degré à deux inconnues</h3>""", r"""
       <h4>Exemple</h4> 
 <p>Soit à résoudre le système d'inéquations: \(\begin{cases}
2x-5y+6< 0\\
-3x+2y+2\geq 0
\end{cases}\)</h4><br>
    <p> Ce système est formé de deux
inéquations du premier degré à deux
inconnues.<br> Dans un repère \((O; \overrightarrow{i},\overrightarrow{j})\), la solution de l'inéquation \(2x-5y+6< 0\) est le demi-plan \(P_1\) de frontière \(D_1 : 2x-5y+6= 0\) ne contenant  pas l’origine
du repère. </p><br>
<p> La solution de l'inéquation \(-3x+2y+2\geq 0\) est le demi-plan \(P_2\) de frontière \(D_2 : -3x+2y+2= 0\)  contenant   l’origine
du repère. </p><br>
<p>Résoudre le système revient à chercher les coordonnées des points communs à ces deux demi-plans.
Autrement dit, à déterminer les coordonnées des points d’intersection de \(P_1\) et \(P_2\).</p>""");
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

class TeXViewSysteme extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewSysteme({this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXSysteme.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Systèmes de 2 équations ",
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
                                TeXSysteme.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Méthode de Cramer",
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
                                TeXSysteme.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Systèmes de 3  équations",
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
                                TeXSysteme.cours4,
                              ]),
                            )));
              },
              child: Text(
                "Systèmes d’inéquations",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),

        ]))));
  }
}
