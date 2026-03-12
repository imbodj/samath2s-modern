import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p> On considère le polynôme  \( P(x)=-2x^{3} +x^{2} +x+3\)</p> 
<p> <b>1) </b> Vérifier  que  \( \; \dfrac{3}{2} \) est une racine  de \(P(x)\). </p> 
<p> <b>2) </b> Résoudre dans \(\R\) l'équation \( P(x)=0 \).</p> 
<p>   <b>3) </b>Résoudre dans \(\R\) l'inéquation \( \dfrac{-2x^{3} +x^{2} +x+3}{x^{2} -3x+2} > 0\)</p>""");
  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
   <p>Soit  \( P(x)= -3x^{3}+ax^{2}+bx-2 \)</p> 
<p>  <b>1) </b>Déterminer les réels \(a\) et \(b \) pour que \( P(x) \)  soit factorisable  par \( -3x^{2}-2x+1 \)</p>
<p> <b>2) </b> On prend \(a=4 \) et \(b=5 \)</p>
<p> <b>a) </b> Résoudre dans \( \R \) l'inéquation  \( P(x)> 0 \)</p>
<p> <b>b) </b> Résoudre dans \( \R \) l'inéquation  \( \dfrac{-x+1}{-3x^{2}-2x+1} \leq \dfrac{-2}{x-2} \)</p>
 </p>""");
  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p> On considère le polynôme \(\; P(x)=x^3-7x+6\).</p>
<p> <b>1) </b> Résoudre dans \( \R \):l'équation  \(\;  P(x)=6 \)</p>
 <p>  <b>2) </b></p>
<p>  <b>a) </b> Calculer \(P(2)\) puis factoriser  \(P(x)\)</p>
<p> <b>b) </b> Résoudre dans \( \R \): \(\;  P(x)=0 \) puis  \(\;  P(x-8)=0 \)</p>
<p>  <b>c) </b> Résoudre dans  \( \R \):  \(\;  P(x)\geq 0\).</p>
<p> <b>3) </b> On pose \(f(x)=\dfrac{x^3-7x+6}{x^2+4x+3}\)</p>
 <p>  <b>a) </b>Déterminer   \(\; D_f\) puis simplifier  \(f(x)\). </p>
 <p> <b>b) </b> Résoudre dans \( \R \) :\(\; f(x)\leq 2 \) et \(\;  f(x)=x+1 \) </p> """);
  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p>Soit \(P(x) = x^4 + 2x^3 -16x^2 -2x + 15 \).</p>
  <p><b>1) </b> Vérifier que 1 et  \(-1 \)  sont des racines de \( P(x) \).
 <p> <b>2) </b>Trouver deux réels  \( b\) et \(c\)  tels que :</p>
<p> \(P(x)=(x^2-1)(x^2+bx+c)\)</p>
 <p><b>3) </b> Factoriser \( P(x)\).</p>
 <p> Résoudre dans \(\R\), l’inéquation   \(\; P(x) < 0 \) </p>""");
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p>On considère le polynôme \( P(x) = -3x^3 + 2x^2 + 3x - 2\)</p>
<p> <b>1) </b> Montrer que \(P(x)\)  est factorisable par  \( x+1 \).</p>
<p><b>2) </b>Factoriser  au  mieux  \(P(x)\).</p>
<p><b>3) </b>Résoudre dans \(\R\):\(\quad P(x)\geq 0\)</p>
<p><b>4) </b>On pose \(\quad \dfrac{P(x)}{x^2-1}\)</p>
 <p><b>a) </b> Déterminer  \(D_f\) puis simplifier  \(f(x)\). </p>
 <p><b>b) </b>Résoudre l'inéquation  :\(\; \dfrac{P(x)}{x^2-1}\geq 0\)</p>
 <p><b>c) </b>Déterminer les réels  \( a,\) \(\;b \) et \(c\)  tels que :</p>
  <p>\(\; \dfrac{P(x)}{x^2-1}=ax+b+\dfrac{c}{x^2-1}\)</p>""");
  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r"""  
   <p>Soit   \(P(x)= 6x^{4}+5x^{3}-38x^{2}+5x+6  \)</p>
<p><b>1) </b>Vérifier que  zéro n'est pas une racine \( P(x) \).</p>
<p><b>2) </b> Montrer  que si \(\alpha \) non nul est racine alors son inverse \( \frac{1}{\alpha} \)  est aussi racine.</p>
<p><b>3) </b>Soit l'équation (E): \(\;6x^{4}+5x^{3}-38x^{2}+5x+6 =0\)</p>
<p> <b>a) </b>Montrer que (E) est équivalente à:</p>
<p> <b>b) </b>\(6\left(x^{2}+\dfrac{1}{x^{2}}\right)+5\left(x+\dfrac{1}{x}\right)+6=0\)</p>
<p>On pose \(X= x+\dfrac{1}{x} \).</p>
<p>Montrer  que (E) s'écrit sous la forme  \(\; 6X^{2}+5X-50=0\).</p>
<p>Résoudre (E).</p>""");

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

class TeXViewExPolynome extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExPolynome(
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
