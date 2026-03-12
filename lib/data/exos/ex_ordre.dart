import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';


class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p> Pour chacun des intervalles ci-dessous, déterminer : le centre, le rayon et le système associé. </p>
<p> \(\left[5\; ,\;11\right]\),\(\quad\)\(\left]-1\; ,\;1\right[\),\(\quad\)\(\left]-\sqrt{27}\; ,\;-\sqrt{18}\right[\)</p>
<p> </p> 
<p> </p>""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
    <p> Dans le tableau ci-desous : Int= Intervalle ;  Rep= Représentation; Inéq= Inéquation associée; Sys=Système associé</p><br>
  <p>Reproduire et compléter le tableau ci-dessous par ce qui convient.</p>
   <p>\(\begin{array} {|c|c|c|c|c|c|}\hline \text{Int} & \text{Rep }& \text{Centre} &\text{Rayon} & \text{Inéq}&\text{Sys}\\
    \hline [-5 \; ;\; -3] &  & & & &\\
    \hline  [4 \;;\; 7[&  & & & &\\
    \hline  &  & & & x > 2&\\
    \hline  &  & 4,2& 6&  &\\
     \hline ]-\infty\;,\;3]&  & & & &\\
       \hline  &  & & & &\tiny\begin{cases}
\boldsymbol{x\leq 8}\\
\boldsymbol{x\geq -4}
\end{cases}\\
     \hline 
    \end{array}\)</p>
       """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> \(a\)  un réel  tel que \(-2\leq a\leq 3\). Déterminer un encadrement de:</p>
<p>\(a+3\)\(\;;\;\;\) \((a+3)^2\)\(\;;\;\;\) \(a^2\)\(\;;\;\;\)\((-2a+4)^2\)\(\;;\;\;\)\((a-5)^2\)</p>
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p>  <b>1) </b> Soit \(a\) et \(b\) des réels tels que : \(1\leq a\leq 2\)\(\;\;\) et \(\;\;\)  \(4\leq b\leq 6\).</b> 
<p>Trouver un encadrement de chacun des nombres suivants :</p>
<p>\(a + b\)\(\;;\;\;\)\(a - b\)\(\;;\;\;\)\(a \times b\)\(\;;\;\;\)\((2a − 5)b\)\(\;;\;\;\)\(-3a + 5b - 4\)</p><br>
      <p>  <b>2) </b> Soit \(x\) et \(y\) des nombres réels tels que :</b> 
        <p>  \(1,5< x<2\)\(\;\;\) et \(\;\;\)  \(-3,2< y<-3,1\).</b> 
<p> <b>a) </b>Trouver un encadrement de chacun des nombres suivants :</p>
<p>\(x + y\)\(\;;\;\;\)\(x - y\)\(\;;\;\;\)\(x \times y\)\(\;;\;\;\)\(x^2\)\(\;;\;\;\)\(y^2\)\(\;;\;\;\)\(\dfrac{x}{y}\)</p>
<p> <b>b) </b>Trouver : E(x) , E(y) et E(y − x).</p>
 """);

  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p>Dans chacun des cas ci-dessous, calculer le nombre A à l’aide d’une calculatrice et en déduire: </p> 
      <p> <b>a) </b> l’arrondi d’ordre 3 de A . </p>
        <p> <b>b) </b> une approximation par défaut de A à 10\(^{-2}\) près, </p>
          <p> <b>c) </b> une approximation par excès de A à 10\(^{-2}\) près, </p>
            <p> <b>d) </b>  la partie entière de A.</p><br>
            <p> <b>1) </b> A\(=3-\sqrt{10}\quad\) <b>2) </b> A\(=\dfrac{\sqrt{\pi-3}}{\pi}\quad\)  <b>3) </b> A\(=\sqrt{\dfrac{7}{6}}-\sqrt{\dfrac{8}{7}}\quad\)</p>
      """);

  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r""" 
<p>  <b>1) </b> Dans chacun des cas ci-dessous déterminer des encadrements de: \(x + y\)\(\;;\;\;\)\(x - y\)\(\;;\;\;\)\(x \times y\)\(\;;\;\;\)\(\dfrac{1}{x}\)\(\;;\;\;\)\(\dfrac{x}{y}\).</b> 
<p> <b>a) </b>2,1< x < 2,2 et 3,3 est une approximation décimale par défaut de y à 0,1 près.</p>
<p><b>b) </b> −1,4 est une approximation décimale par excès de x à 0,1 près et \(y \in ]5 \;;\; 5,1[\).</p>
<p><b>c) </b> \(| x + 4,05 |\leq 0,05\) et \(-0,85\) est une approximation décimale de y à 0,05 près.</p>
<p><b>d) </b> E(x) = 2 et 2,25 est l’arrondi d’ordre 3 de y.</p><br>
<p> <b>2) </b>Soit  \(a\) et \(b\) des nombres réels de l’intervalle \( ]1 ; 2]\). Prouver que : \(\dfrac{1}{a} +\dfrac{1}{b} \geq 1.\)</p>
 """);

  static TeXViewWidget exo7 = _teXViewWidget(r"""<h4>Exercice 7</h4>""", r"""  
 <p> <b>1) </b> On donne l'encadrement \(3,4\leq \text{x}\leq 3,8\). </p>
<p>Déduire de cet encadrement, en précisant à chaque fois l’incertitude associée :</p>
<p><b>a) </b> une valeur décimale approchée de x,</p> 
<p><b>b) </b>une valeur décimale approchée par défaut de x, </p> 
<p><b>c) </b>une valeur décimale approchée par excès de x. </p> 
<p><b>2) </b> Trouver une inéquation avec valeur absolue dont l’ensemble des solutions est :</p> 
<p> <b>a) </b>\([4 ; 6]\) \(\qquad\) <b>b) </b>\( ] -\infty ;-4] \cup [ 3 ; +\infty[\).</p>
""");

  static TeXViewWidget exo8 =
      _teXViewWidget(r"""<h4>Exercice 8</h4>""", r""" 
   <p> Soit \(D = 3x^2 - 12x + 7\), \(\; x\) étant un nombre réel. </p> 
      <p>  <b>1) </b> Vérifier que  \(D = 3(x - 2)^2 - 5\). </p> 
      <p>  <b>2) </b> Sachant que \(1 \leq x \leq 5\), </p> 
      <p>  <b>a) </b> donner un encadrement de \(3x^2\), puis de \(-12x\). En déduire un encadrement de \(D\). </p>
            <p>  <b>b) </b> donner un encadrement de \(x-2\) , puis de \(3(x-2 )^2\). En déduire un encadrement de \(D\). </p>  
 """);

  static TeXViewWidget exo9 =
  _teXViewWidget(r"""<h4>Exercice 9</h4>""", r""" 
   <p> <br><b>I. </b>Soit \(A = \dfrac{-2x+6}{x-5}\), \(\; x\) étant un nombre réel, \(\; x\neq 5\). </p> 
      <p>  <b>1) </b> Vérifier que  \(A = -2-\dfrac{4}{x-5}\). </p> 
      <p>  <b>2) </b> Sachant que \(0 \leq x \leq 2\), </p> 
      <p>  <b>a) </b> donner un encadrement de \(-2x+6\), puis de \(x-5\). En déduire un encadrement de \(A\). </p>
            <p>  <b>b) </b> donner un encadrement de \(x-5\) , puis de \(-\dfrac{4}{x-5}\). En déduire un encadrement de \(A\). </p> 
               <p> <b>II. </b>Soit \(B= \dfrac{2x+3}{x+4}\), \(\; x\) étant un nombre réel, \(\; x\neq -4\). </p>
                     <p> Montrer que :\( \;\forall x\in [0\; ;\;1]\), \(\; B\in [0\; ;\;1]\). </p>   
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

class TeXViewExOrdre extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExOrdre(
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
              TeXExercices.exo9,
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
