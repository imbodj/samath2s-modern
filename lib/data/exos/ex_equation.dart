import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p> Mettre sous forme canonique les trinômes ci-dessous en deduire une factorisation.</p>
<p> \(f(x) = -3x^2 + 4x - 1\) ;\(\quad\) \(g(t) = \dfrac{t^2}{5} -5t -1\) </p>
<p> \(h(v) = 2v^2 + v - \dfrac{3}{2}\) ;\(\quad\) \(k(u) = \sqrt{8}u^2 +14u -\sqrt{8}\) </p>""");
  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
   <p> Résoudre dans \(\R\), les équations ci-dessous:</p>
     <p>  <b>1) </b>  \( 2x^2 + 3x + 2=4\) ;\(\quad\) <b>2) </b> \( -x^2 + 6x -1=0\)</p>
       <p>   <b>3) </b> \( x^2 -\dfrac{x}{6} - \dfrac{1}{3}=0\) ;\(\quad\) <b>4) </b> \( x^2 + |x| -6=0\)</p>
        <p>  <b>5) </b>  \( x^2 -|x -6|=0\) ;\(\quad\) <b>6) </b> \( y - 14\sqrt{y} + 49=0\)</p>""");
  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> Résoudre dans \(\R\), les équations ci-dessous :</p>
     <p>  <b>1) </b>  \( \dfrac{30}{t} +\dfrac{18}{t+3} =7\) ;\(\quad\) <b>2) </b> \(\dfrac{2}{x-1} +\dfrac{3}{x} =\dfrac{3x^2-1}{x^2-x}\)</p><br>
     <p>  <b>3) </b>  \( 8w^4 -2w^2-1=0\) ;\(\quad\) <b>4) </b> \( 3y^4 - 11y^2 + 6=0\) </p><br>
       <p> <b>5) </b> \( (5x-x^2)^2 -20(5x-x^2) +64=0\)</p><br>
          <p> <b>6) </b> \(\;  2\left(\dfrac{2x+3}{x-1}\right)^2 -6\left(\dfrac{2x+3}{x-1}\right) +4=0\)</p>
      """);
  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p> Résoudre dans \(\R\), les inéquations ci-dessous :</p>
     <p>  <b>1) </b>  \( 2x^2 + 7x -4\geq 0\) \(\quad\) <b>2) </b> \( 3x^2 + 20x +50>0\)</p>
       <p>   <b>3) </b> \( x^2 -15x+50<0\) \(\quad\) <b>4) </b> \( -9x^2 +12x -4\leq 0\)</p>
        <p>  <b>5) </b>  \( (3-x)(-x^2 +x +6)<0\) </p>
         <p>   <b>6) </b> \((x^2 -3x +1) (-x^2 +x -1)\leq 0\)</p><br>
          <p>  <b>7) </b>  \( \dfrac{3x^2 − 6x + 4}{2x^2 − x − 1}\geq 2\) ;\(\quad\) <b>8) </b> \( \begin{cases}
x^2 − 12x − 45\leq 0\\
-3x^2 + 5x − 9<0
\end{cases}\\\)</p>""");
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p>Après avoir déterminé les conditions d’existence des quotients , simplifier-les . </p> 
      <p>  <b>1) </b>  \( \dfrac{1 − 2x^2 − x}{3x^2 + 5x + 2}\) \(\quad\) <b>2) </b>  \( \dfrac{2x^2 + 5x + 3}{3x^2 + 4x + 1}\) \(\quad\) <b>3) </b>  \( \dfrac{98x^2 − 28x + 2}{−7x^2 + 22x − 3}\) </p>""");
  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r"""  
   <p><b>1) </b> Soit \(\; x\) et \(\; x'\) les solutions de l’équation  \(\;x^2 + 7x + 4 = 0\). </p>
   <p>Sans calculer \(\; x\) et \(\; x'\), déterminer les valeurs de:</p><br>
          <p>   \( \dfrac{1}{x}+\dfrac{1}{x'}\) ;\(\quad\)  \( \dfrac{x'-1}{x}+\dfrac{x-1}{x'}\) ;\(\quad\)  \( x^2 +x'^2\; \);\(\quad\) \( x^3 +x'^3\;\) </p><br>
           <p><b>2) </b> Résoudre les systèmes suivants.</p>
            <p>  <b>a) </b>  \( \begin{cases}
x+y=\frac{2}{3}\\
\dfrac{1}{x}+\dfrac{1}{y}=8
\end{cases}\)\(\; \qquad\)<b>b) </b>  \( \begin{cases}
x^2+y^2=26\\
xy=-5
\end{cases}\)</p>""");
  static TeXViewWidget exo7 = _teXViewWidget(r"""<h4>Exercice 7 (Problèmes)</h4>""", r""" 
       <p>  <b>1) </b> Un jardin rectangulaire a pour périmètre 52 m et pour aire 160 m\(^2\) . Déterminer la longueur et la largeur
de ce jardin.</p> 
        <p>  <b>2) </b> Une personne a payé son vélo 52 000f, après deux remises de x\(\%\) sur un prix initial de
60 000f. Déterminer x. </p>""");
  static TeXViewWidget exo8 = _teXViewWidget(r"""<h4>Exercice 8</h4>""", r""" 
     <p>  Discuter suivant les valeurs du paramètre réel \(m\) le nombre de solutions des équations suivantes.</p>   
      <p>  <b>1) </b>  \( x^2 -2x + 3m=0\)\(\quad\) <b>2) </b> \( 2x^2 -mx -5=0\) </p>
       <p>   <b>3) </b>  \( (m−1)x^2 − x -2=0\)\(\;\) <b>4) </b>  \(\small mx^2 - (2m+1)x -2+ m=0\) </p>""");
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

class TeXViewExEquation extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExEquation(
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
              TeXExercices.exo7,
              TeXExercices.exo8,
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
