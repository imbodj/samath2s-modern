import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p> Parmi les figures ci-dessous, indiquer en justifiant celles qui représentent une fonction.</p><br>
 <p style="text-align:center;"> <img src="/assets/courbes.png"  width="350"  > </p>""");
  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
   <p>Parmi les fonctions ci-dessous, indiquer celles qui sont des applications.
Justifier votre réponse.</p> <br>
 <p> \(
\begin{array}{rl} 
         f\colon \R &\rightarrow & \R \\ 
          x& \mapsto &\dfrac{1}{x}
         \end{array}
\)\(\qquad 
\begin{array}{rl} 
         g\colon \R\setminus \{0\} &\rightarrow & \R \\ 
          x& \mapsto & \dfrac{1}{x}
         \end{array}
\)</p> <br>
<p> \(
\begin{array}{rl} 
         h\colon \R &\rightarrow & \R \\ 
          x& \mapsto & \sqrt{x}
         \end{array}
\)\(\qquad 
\begin{array}{rl} 
         i\colon \R^{+} &\rightarrow & \R \\ 
          x& \mapsto &  \sqrt{x}
         \end{array}
\) </p> <br>
<p> \(
\begin{array}{rl} 
         j\colon \R\setminus \{-1\; ,\; 1\} &\rightarrow & \R \\ 
          x& \mapsto & \dfrac{1}{x^2-1}
         \end{array}\)</p> """);
  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> Dans chaque cas déterminer l’ensemble de définition de la  fonction  \(\;I\) de vers  \(\;\R \).</p>
<p> <b>1) </b>  \( f(x)=-6x^2+4 \,,\quad I=[0, +\infty[\) </p><br>
 <p> <b>2) </b>\( f(x)=|x^2-25|\,,\quad I=\R\)</p><br>
  <p> <b>3) </b>\( f(x)=\dfrac{2x+3}{4x+20}\,,\quad I=[-9, 8]\)</p><br>
   <p> <b>4) </b>\( f(x)=\dfrac{2x+3}{x^2-x+2}\,,\quad I=\R\)</p><br>
    <p> <b>5) </b>\( f(x)=\dfrac{2x+3}{x^2-x-2}\,,\quad I=\R\)</p><br>
     <p> <b>6) </b>\( f(x)=\sqrt{3-x}\,,\quad I=\R\)</p><br>
      <p> <b>7) </b>\( f(x)=\sqrt{x^2-x+4}\,,\quad I=\R\)</p><br>
       <p> <b>8) </b>\( f(x)=\sqrt{x^2-1}+\dfrac{3}{x}\,,\quad I=\R\)</p><br>
        <p> <b>9) </b>\( f(x)=\dfrac{\sqrt{1-x}}{x^2-4}\,,\quad I=]-\infty, \; 0[\)</p><br>
         <p> <b>10) </b>\( f(x)=\dfrac{\sqrt{x+3}}{x}\,,\quad I=\R\)</p> """);
  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p>Etudier la parité des fonctions   ci-dessous:</p>
       <p> \(
\begin{array}{rl} 
         f\colon \R\setminus \{2\} &\rightarrow & \R \\ 
          x& \mapsto & x^4+1
         \end{array}
\)\(\qquad 
\begin{array}{rl} 
         g\colon \R &\rightarrow & \R \\ 
          x& \mapsto & \dfrac{x^3}{x^2-1}
         \end{array}
\)</p> <br>
<p> \(\small
\begin{array}{rl} 
         h\colon \R &\rightarrow & \R \\ 
          x& \mapsto & |x-1|-|x+1|
         \end{array}
\)\(\small
\begin{array}{rl} 
         k\colon [-1, 1] &\rightarrow & \R \\ 
          x& \mapsto &  \sqrt{1-|x|}
         \end{array}\) </p> <br>""");
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p>Dans chaque cas déterminer l'ensemble de définition de  \(f\circ  g \) puis l'expression de  \((f\circ g)(x)\).</p><br>
<p> <b>1) </b> \(f(x)=\dfrac{2x-1}{x-1}\) \(\quad \) et \(\quad \) \( g(x)=\dfrac{x+4}{x+3}\).</p><br>
<p><b>2) </b>\(f(x)=2x^2\) \(\quad \) et  \(\quad \)\( g(x)=\dfrac{3x+1}{x-2}\).</p><br>
<p><b>3) </b>\(f(x)=\dfrac{2x+5}{2x-4}\) \(\quad \) et \(\quad \) \( g(x)=x^2-4\).</p><br>
<p><b>4) </b>\(f(x)=\sqrt{x+6}\) \(\quad \) et \(\quad \) \( g(x)=x^2+5x\).</p>""");
  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r"""  
   <p>Soit \(f \) la fonction définie sur \(\R \) par∶ \(f(x) = 3x + 6x + 5\).</p>
<p><b>1) </b>Déterminer la forme canonique de \( f \).</p>
<p><b>2) </b> En déduire l'extrémum de \( f \) en précisant le réel où il est atteint.</p>
<p><b>3) </b>Etudier le sens de variation de f.</p>
<p> <b>4) </b>Construire la courbe de \( f \)  un  repère cartésien.</p>""");
  static TeXViewWidget exo7 = _teXViewWidget(r"""<h4>Exercice 7</h4>""", r"""  
   <p>Soit \(f \) la fonction   numérique définie telle que∶ \(f(x) = \dfrac{2x+1}{x-2}\).</p>
<p><b>1) </b>Déterminer le domaine de définition de \( f \).</p>
<p><b>2)a) </b> Déterminer les constantes réelles \( a\) et \( b\) telles que, pour tout \( x\) différent de 2, \(\; f(x) = a+\dfrac{b}{x-2} \)</p>
<p><b> 2)b) </b>Déterminer le sens de variation de  \( f \) sur  \( ] -\infty ; 2[\)  et sur \(] 2; + \infty[\).</p>
<p> <b>3)</b>Construire la courbe de \( f \)  un  repère cartésien.</p>""");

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

class TeXViewExFonction extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExFonction(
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
