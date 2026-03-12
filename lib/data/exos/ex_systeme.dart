import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p> Résoudre dans \(\R^2\), en appliquant la méthode indiquée, les systèmes suivants :</p><br>
<p> \(\begin{cases}
2x+y=-1 \\
-5x-3y=1
\end{cases}\quad\) Méthode d’addition </p><br>
<p> \(\begin{cases}
3x-y=-5 \\
-6x+2y=10
\end{cases}\quad\) Méthode de comparaison </p><br>
<p>  \(\begin{cases}
3x+6y-1=0 \\
x+2y+5=0
\end{cases}\quad\)  Méthode de substitution</p>""");
  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
   <p> Résoudre chacun des systèmes suivant par la méthode de Cramer et interprèter
graphiquement le résultat.</p><br>
     <p>  <b>1) </b>  \(\begin{cases}
-3x+3y=1 \\
2x-6y=-2
\end{cases}\)\(\qquad\) <b>2) </b> \(\begin{cases}
3x+y+7=0 \\
-x+2y=9
\end{cases}\)</p><br>
       <p>   <b>3) </b> \(\begin{cases}
x-y+4=0\\
-3x+3y=2
\end{cases}\)\(\qquad\) <b>4) </b>\(\begin{cases}
3x-y=-5 \\
-6x+2y=10
\end{cases}\)</p>""");
  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> Résoudre dans \(\R^2\) les systèmes suivants </p><br>
 <p>  <b>1) </b>  \(\begin{cases}
2x+y=7 \\
-x+y=1\\
-3x+2y=0
\end{cases}\)\(\qquad\) <b>2) </b> \(\begin{cases}
x-y=3 \\
-2x+2y=-6\\
3x-y=1
\end{cases}\)</p><br>
       <p>   <b>3) </b> \(\begin{cases}
3x+5y=2\\
-6x-10y=-7\\
-4x+2y=\dfrac{3}{2}
\end{cases}\)\(\qquad\) <b>4) </b>\(\begin{cases}
x+2y=5 \\
-x+y=4\\
2x-y=-2
\end{cases}\)</p>""");
  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p>Résoudre graphiquement chacun des systèmes d’inéquations ci-dessous.</p><br>
      <p>  <b>1) </b>  \(\begin{cases}
x+y\geq 0 \\
2x - y + 1\leq 0\\
3x + 2 y - 2\leq 0
\end{cases}\)\(\qquad\) <b>2) </b> \(\begin{cases}
2x + y +3< 0\\
-x + y + 8> 0\\
2x - 3y - 12< 0
\end{cases}\)</p><br>
       <p>   <b>3) </b> \(\begin{cases}
x\geq 0 \\
y\geq 0\\
x+y-4\geq0
\end{cases}\)\(\qquad\) <b>4) </b>\(\begin{cases}
x\geq 0 \\
y\leq 3\\
-x + y + 2 \geq0
\end{cases}\)</p>
     """);
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5 </h4>""", r""" 
<p>Résoudre les systèmes suivants après avoir fait un changement d'inconnues adéquat:</p><br>
 <p>  <b>1) </b>  \(\begin{cases}
\dfrac{4}{x}+\dfrac{5}{y}=-7 \\
\dfrac{3}{x}-\dfrac{2}{y}=12
\end{cases}\)\(\qquad\) <b>2) </b> \(\begin{cases}
3\sqrt{x}+\sqrt{y}=3\\
\sqrt{x}-2\sqrt{y}=-3
\end{cases}\)</p><br>
       <p>   <b>3) </b> \(\begin{cases}
4(x^2-2)+5(y^2-4)+7=0\\
3(x^2-2)-2(y^2-4)=12
\end{cases}\)</p><br> 
<b>4) </b>\(\begin{cases}
x+y-4xy=-1 \\
3(x+y)-xy=10
\end{cases}\)</p>
""");

  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6 (Problèmes)</h4>""", r""" 
       <p>  <b>1) </b> La somme de deux nombres x et y est 206. Si l’on divise le plus grand x par le plus
petit y, le quotient est 4 et le reste est 1. Quels sont ces nombres ?</p> 
        <p>  <b>2) </b>Un groupe de personnes a réservé dans un restaurant.Toutes les tables sont identiques. 
<p> \(\bullet \;\) Si les personnes sont réparties sur 5 tables, il reste 4 personnes non placées. </p> 
<p> \(\bullet \;\)  Si les personnes sont réparties sur 6 tables, 2 places sont inoccupées. </p> 
<p> Calculer  le  nombre  t  de  places  à  chaque  table  et  le  nombre  p  de  personnes  du  groupe.  </p>""");

  static TeXViewWidget others = _teXViewWidget(r"<h4> Others </h4>", r"""<p>    
    $$ \oint_C {E \cdot d\ell = - \frac{d}{{dt}}} \int_S {B_n dA} $$<br>
   $$
     y = \frac{{n!}}{{k!\left( {n - k} \right)!}}p^k q^{n - k}  = \left( {\begin{array}{*{20}c}
              n  \\
              k  \\
            \end{array}} \right)p^k q^{n - k}$$ </p>""");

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

class TeXViewExSysteme extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExSysteme(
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
