import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p>\(ABC\) est un triangle équilatéral de côté \(a\) ; soient \(A’\), \(B’\) et \(C’\) les milieux respectifs des
cotés \([BC]\), \([AC]\) et \([AB]\) ; on note \(G\) le centre de gravité du triangle  \(ABC\).</p>
<p>En utilisant la définition du produit scalaire par les mesures algébriques, calculer en fonction de \(a\) :</p>
<p> \(\bullet \;\)  \(\overrightarrow{AB}.\overrightarrow{AC}\quad \) \(\bullet \;\)  \(\overrightarrow{CA}.\overrightarrow{CB}\quad \) \(\bullet \;\)  \(\overrightarrow{BA}.\overrightarrow{AC}\quad  \)   \(\bullet \;\) \(\overrightarrow{GA}.\overrightarrow{GB}\)</p>
<p>  \(\bullet \;\)  \(\overrightarrow{GB}.\overrightarrow{AC}\quad \) \(\bullet \;\)  \(\overrightarrow{GB}.\overrightarrow{GB'}\quad \) \( \bullet \;\)  \(\overrightarrow{AG}.\overrightarrow{AA'}\quad \) \(\bullet \;\)  \(\overrightarrow{AG}.\overrightarrow{AC}\)</p>
""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
  <p>Soit deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\)  tels que \(\lVert \overrightarrow{u}\rVert=2\), \(\lVert \overrightarrow{v}\rVert=3\) et \(\lVert \overrightarrow{u}+\overrightarrow{v}\rVert=19\).</p>
 <p><b>1)a)</b> Développer  \(\left( \overrightarrow{u}+\overrightarrow{v}\right)^2\).</p>
    <p><b>1)b) </b> En déduire la valeur de \(\overrightarrow{u}.\overrightarrow{v}\).</p>
    <p><b>2) </b> Déterminer le cosinus de l’angle \((\overrightarrow{u},  \overrightarrow{v})\). </p>
       """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
   <p>Soit \(ABC\)  un triangle tel que \(BC=2\)  et \(BA=1\). Le pied de la hauteur issue de \(A\)  est tel que  \(\overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\).</p>
<p><b>1) </b>Faire une figure et calculer   \(\overrightarrow{BA}.\overrightarrow{BC},\;\; \)   \(\overrightarrow{CA}.\overrightarrow{CB},\; \) \(\overrightarrow{AB}.\overrightarrow{AC} \).</p>
<p><b>2) </b> Calculer les arrondis d’ordre 2 des mesures des angles \(\widehat{A}\),\(\;\widehat{B}\) et  \(\widehat{C}\).</p> 
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
   <p> Soient les points \(A(-2 ;\; 1)\)  et  \(B(3 ;\;  2)\)  du plan muni d’un repère orthonormé.</p>
<p><b>1) </b> Montrer que le vecteur \(\overrightarrow{n}\begin{pmatrix}
    1 \\
    -5
  \end{pmatrix}\) est orthogonal à \(\overrightarrow{AB}\). En déduire  que \(x - 5y + 7= 0\) est une équation de la droite \((AB)\).<br>
<p><b>2) </b> Soit \(D\) le point de coordonnées \((1 ; 1)\). Vérifier que \(D\) n’est pas sur  \((AB)\).<br>
On cherche la distance de \(D\) à  \((AB)\), soit la distance \(DH\) où \(H\) est le projeté orthogonal de \(D\) sur  \((AB)\).</p>
<p><b>3)a) </b> Montrer que le produit scalaire \(\overrightarrow{DH}.\overrightarrow{n}\) vaut   \(−3\) ; on posera que \(H\) a pour
coordonnées \((x ; y)\) et on  utilisera le fait que \(H\) est sur \((AB)\).</p> 
<p><b>3)b) </b> En utilisant le fait que \(\overrightarrow{DH}\) est colinéaire à \(\overrightarrow{n}\), montrer que \(\overrightarrow{DH}.\overrightarrow{n}=\pm DH \sqrt{26}\). </p>
 <p><b>3)c) </b> En déduire  la distance \(DH\).</p>
 """);

  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
  <p>On considère, dans un repère orthonormé \(( O\; ; \; \overrightarrow{i}, \overrightarrow{j})\), les points  \(A(1 ;−2)\), \( B(4 ;−1)\) et  \(C(4; 4)\).</p>
    <p><b>1)a) </b> Déterminer une équation de la médiatrice \((D_1)\) du segment \([AB]\).</p>
      <p><b>1)b) </b>  Déterminer une équation de la médiatrice \((D_2)\) du segment \([BC]\).</p>
        <p><b>1)c) </b> Déterminer les coordonnées du point d’intersection  \(I\) des droites  \((D_1)\) et  \((D_2)\).</p>
          <p><b>1)d) </b> Que représente le point \(I\) pour le triangle \(ABC\) ?</p>
            <p><b>2)</b>Soit le cercle \((C)\) d’équation cartésienne :<br> \(x^2 + y^2 - 3x - 3y - 8 = 0\).</p>
              <p><b>a) </b> Déterminer les coordonnées du centre \(\Omega\) du cercle \((C)\) ainsi que son rayon.</p>
                <p><b>b) </b>Que remarque-t'on?</p>
                  <p><b>c) </b> Montrer que \((C)\) est le cercle circonscrit au triangle \(ABC\).</p>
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

class TeXViewExProduitScalaire extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExProduitScalaire (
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
