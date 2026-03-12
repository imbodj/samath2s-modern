import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p>Sur une droite \((D)\) munie d’un repère  \((O; \; \overrightarrow{i})\), on considère   les points  \(A\), \(B\) et \(C\)  d'abscisses respectives : \(-5\), \(\; 3\) et \(-\dfrac{3}{2}\).</p><br>
<p><b>1)a) </b> Place ces points.</p>
<p><b>1)b) </b>Détermine l’abscisse du point \(M\)  de \((D)\) tel que : </p>
<p> \(\overline{MA}-\frac{7}{2}\overline{MA}-3\overline{MA}=0\)</p>
<p><b>1)c) </b>Détermine l’ensemble des points \(N\)  de \((D)\) pour lesquels: \(0\leq  \overline{AN}\leq 8\) </p><br>
<p><b>2) </b> Dans le plan muni d’un repère orthonormal \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) on donne \(A (2 ; \; -3)\) et la droite \((\Delta)\)   d'équation: \(-4x+3y+1=0\). </p>
<p><b>a) </b> Vérifie que \((\Delta)\)  contient les points \(B (1 ; \; 1)\)  et \(C (-2 ; \; -3)\). </p>
<p><b>b) </b>Donne une représentation paramétrique de la droite \((\Delta)\).</p>
<p><b>c) </b> Trouve l'équation réduite  de la droite \((\Delta)\)  dans le repère.</p>
""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
    <p> Le plan est muni d’un repère orthogonal \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \).</p>
<p> On donne les points :\(A (7 ; \; -2)\), \(B (-2 ; \; -4)\),  \(C (1 ; \; 4)\). </p> 
<p><b>1) </b>Fais une figure. </p> 
<p><b>2) </b>Calcule les coordonnées de \(A'\), \(B'\) et \(C'\), milieux respectifs de  \([BC]\),  \([CA]\) et  \([AB]\). </p> 
<p><b>3) </b>Ecris les équations cartésiennes des médianes du triangle \(ABC\).</p> 
<p><b>4) </b>Déduis-en les coordonnées du point \(G\), centre de gravité du triangle \(ABC\).</p> 
<p><b>5) </b>  Vérifie que : \(\overrightarrow{GA}+ \overrightarrow{GB}+\overrightarrow{GC}=\overrightarrow{0} \)</p> 
       """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p>\(ABC\) est un triangle rectangle en \(A\) tel que \(AB=2AC\), \(I\) est le milieu du segment \([BC]\),
\(F\) le symétrique de \(C\) par rapport à \(A\), et \(G\) le barycentre des points \((A , -6)\), \((E , 3)\)  et \((C , 5)\);</p>
<p><b>1) </b>Justifie que \((A; \; \overrightarrow{AB}, \overrightarrow{AC})\) est un repère orthogonal.</p> 
<p><b>2) </b> Quelles sont les coordonnées des points \(I\) , \(F\) et \(G\) dans le repère  \((A; \; \overrightarrow{AB}, \overrightarrow{AC})\).</p> 
<p><b>3) </b> Trouve les équations des droites \((CG)\) et \((AI)\).</p> 
<p><b>3) </b> Montre, de deux façons, que les droites \((CG)\) et \((AI)\) sont parallèles</p> 
<p><b>3) </b>La parallèle à la droite \((BC)\) passant par \(F\) coupe la droite \((CG)\) en \(J\).</p> 
<p>Trouve une équation de \((FJ)\), puis les coordonnées du point \(J.\)</p> 
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
   <p> Le plan est muni d’un repère \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \).</p>
<p>On donne les points :\(A (3 ; \; 2)\) et les vecteurs \(\overrightarrow{u}=3\overrightarrow{i}+\overrightarrow{j}\)  et  \(\overrightarrow{v}=-2\overrightarrow{i}+5\overrightarrow{j}\).</p>
<p><b>1) </b>Démontre que \( ( \overrightarrow{u}, \overrightarrow{v}) \) est une base de l’ensemble des vecteurs du plan.</p> 
<p><b>2) </b> Quelles sont les coordonnées des vecteurs \( \overrightarrow{i}\) et \(\overrightarrow{j}\) dans cette base ?</p> 
<p><b>3) </b> Soit un point \(M\) de coordonnées \((x, y)\) dans le repère \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \)  et \((X, Y)\) dans le repère \( ( A\; ; \; \overrightarrow{u}, \overrightarrow{v}) \).</p> 
<p><b>a) </b>  Exprime \(X\) et \(Y\) en fonction de \(x\) et \(y\).</p> 
<p><b>b) </b>  Donne les coordonnées de \(M\) dans le repère \( ( O\; ; \; \overrightarrow{u}, \overrightarrow{v}) \).</p> 
 """);

  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
  <p>On considère les droites \(\mathscr{D}\)  et \(\mathscr{D'}\) de représentations paramétriques respectives :</p><br>
   <p>\(\begin{cases}
x=2+3t \\
y=1-4t \qquad (t\in\R)
\end{cases}\)  et\(\quad \) \(\begin{cases}
x=1-t \\
y=2+3t\qquad (t\in\R)
\end{cases}\)  </p><br>
  <p><b>1) </b> La droite \(\mathscr{D}\) passe-t-elle par les points  \(A(−2; 1)\),  \( B(1; −1)\) ,  \( C(8; −7)\)?</p>
    <p><b>2) </b> Quel est le point de \(\mathscr{D}\)  ayant pour abscisse 0 ? Quel est le point de \(\mathscr{D}\)  ayant pour ordonnée \(-4\) ?</p> 
      <p><b>3) </b>  Quel est le point de \(\mathscr{D}\) appartenant à la droite d’équation  \(y = x\) ?</p> 
        <p><b>4) </b>  Détermine une équation cartésienne de \(\mathscr{D}\).</p> 
          <p><b>5) </b>  Justifie que \(\mathscr{D}\)  et \(\mathscr{D'}\)  sont sécantes puis détermine leur point d’intersection.</p>  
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

class TeXViewExReperage extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExReperage(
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
