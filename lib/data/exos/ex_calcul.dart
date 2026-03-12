import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';


class TeXExercices {

  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
      <p> Développer et réduire les expressions suivantes. </p> 
<p> A=\((3x+2y)^3+(3x-2y)^3\) </p>
<p> B=\((x-3)^3-(3x+2)(3x-2)\)</p>
<p> C=\((2x+1)^2(2x-1)^2(4x^2+1)^2\)\(\quad \)D=\(\left(a-\dfrac{b}{2}\right)\left(\dfrac{a}{2}- b\right)^3\)</p> """);
  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
      <p> Factoriser les expressions suivantes:</p> 
<p> \(A=(9x^2-12x+4)+(x-3)^2-(2x+1)^2\) </p>
<p>  \(B=y^2-x^2+2x-1\) </p>
<p>   \(C=(x+y)^3-x^3-y^3\) </p> 
<p>   \(D=(a^2+b^2-9)^2-4a^2b^2\) </p> 
<p>   \(E=3a^2+3b^2-12c^2-6ab\) </p> 
<p>   \(F=(ax+by)^2+(ay-bx)^2\) </p>""");
  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p><b>1) </b> On donne \(x=0,0007\); \(\quad\)\(y=2.10^2 \); \(\quad\)\(z=6.10^3 \)  </p> 
<p>Sachant que \( A= (x^2 y)^3 z^{-2}\)  \(\qquad\)  \(B=\dfrac{(x^2 y^{-2}z^{-1})^{-6} }{(x^{-2} y^{-3})^{-2}}\)</p>
<p>Ecrire \(A\) et \(B\) sous la forme d’un produit de puissances de nombres premiers.</p><br>
 <p> <b>2) </b>Simplifier les expressions ci-dessous.</p> <br>
  <p>   \(A=\sqrt{\dfrac{8^{10}+4^{10}}{8^{4}+4^{11}}}\)  \(\qquad \qquad \)  \(B=\dfrac{(8^{n+1}+8^{n})^2}{(4^{n}-4^{n+1})^3}\) </p>
""");
  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
      <p> Ecrire les nombres suivants sans radicaux au dénominateur: </p> 
<p>a\(=\dfrac{\sqrt{6}-2}{\sqrt{3}-\sqrt{2}}\)\(\qquad\)  b\(=\dfrac{1}{4-\sqrt{3}+\sqrt{2}}\)\(\quad\) c\(=\dfrac{\sqrt{3}-1}{1-\dfrac{1}{\sqrt{3}+1}}\)</p> """);
  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
   <p> Comparer: </p> 
      <p> a) \(\sqrt{5}-1\) et  \(\sqrt{6-2\sqrt{5}}\)  \(\quad\) b) \(\; \dfrac{1-\sqrt{3}}{\sqrt{2}}\)  et \(\sqrt{2-\sqrt{3}}\) </p><br>
          <p> c) \(4-10\sqrt{7}\) et \(4-8\sqrt{11}\)  \(\qquad\) d) \(\dfrac{-7}{\sqrt{5}-\sqrt{2}}\)  et  \(\dfrac{-7}{2-\sqrt{3}}\)  </p>""");
  static TeXViewWidget exo6 = _teXViewWidget(r"""<h4>Exercice 6</h4>""", r""" 
   <p>1)  Développer les expressions ci-dessous:<br>\(a=5(1-\sqrt{3})^2\) \(\quad\)\(b=2(1+\sqrt{2})^2\)  \(\quad\) \(c=(3\sqrt{2}-3\sqrt{3})^2\). </p> 
     <p>2) En déduire une expression simplifiée de chacun des nombres ci-dessous:<br>\(A=\sqrt{20-10\sqrt{3}}\)  \(\quad\) \(B=\sqrt{6+4\sqrt{2}}\)\(\quad\) \(C=\sqrt{45-18\sqrt{6}}\)  </p> """);
  static TeXViewWidget exo7 = _teXViewWidget(r"""<h4>Exercice 7</h4>""", r"""  
<p> 1) Résoudre dans IR les équations suivantes.</p>
<p>a)  \(|-5x+1|=4x-1\) \(\quad\)b)  \(|x+2|=4-3x\) <br> c)  \(\sqrt{(2x+6)^2}=18\) \(\qquad\) d) \(\; 2|x+2|-|1-x|=0\)</p><br>
<p>2)  Résoudre dans IR les inéquations suivantes puis interpréter graphiquement les solutions obtenues.<br>
a)  \(|x-6|<2\) \(\quad\)b)  \(|x+5|<1\) \(\quad\)c) \(|x-3|>\sqrt{2}\) <br> d)  \(|2x-1|<\frac{3}{4}\)
\(\qquad\quad\) e)  \(|-3x+1|\geq\frac{1}{2}\)</p> """);
  static TeXViewWidget exo8 = _teXViewWidget(r"""<h4>Exercice 8 </h4>""", r""" 
   <p> On donne \(A=\sqrt{7-2\sqrt{6}}\) \(\quad\) et \(\quad \)\(B=\sqrt{7+2\sqrt{6}}\)  . </p> 
      <p>  1)Calculer \(A\times B\). </p> 
<p> 2) On pose \(X=A+B\) et \(Y=A-B\).<br> Vérifier  que \(X>0\)  et \(Y<0\).</p>
<p>3) Calculer  \(X^2\) et  \(Y^2\). En déduire   \(X\) et \(Y\).</p>
<p>4) Donner alors une expression plus simple de \(A\)  et   \(B\).</p> """);
  static TeXViewWidget exo9 = _teXViewWidget(r"""<h4>Exercice 9  (en vrac)</h4>""", r""" 
  <p> 1) \(a\) et  \(b\) sont deux rééls de même signe non nuls.<br>
  Calculer la valeur de \(\sqrt{1+x^2}\) pour \(\; \dfrac{1}{2}\left(\sqrt{\dfrac{b}{a}}-\sqrt{\dfrac{a}{b}}\right)\)  </p> <br>
  <p>  2)Soit   \(a\) ,  \(b\)  et  \(c\) trois réels non nuls tels que  \(ab+bc+ca=0\). <br>Calculer la somme \(S=\dfrac{b+c}{a}+\dfrac{c+a}{b}+\dfrac{a+b}{c}\) </p> <br>
   <p>3) Calculer, lorsqu'il existe, le carré de <br><br> \(A=\sqrt{a+\sqrt{a^2-b^2}}+\sqrt{a-\sqrt{a^2-b^2}}\).</p>""");
  static TeXViewWidget exo10 = _teXViewWidget(r"""<h4>Exercice 10</h4>""", r""" 
  <p> 1) Factoriser \(a^3+b^3\) </p> 
    <p> 2) Montrer que   \((a+b)^3+(a-b)^3=2a(a^2+ 3b^2)\) </p> 
  <p> 3)   En déduire une simplification de : <br>
 E \(=\left(x+\sqrt{1+x^2}\right)^3+\left(x-\sqrt{1+x^2}\right)^3\) de deux manières différentes.</p> """);
  static TeXViewWidget others = _teXViewWidget(r"<h4> Others </h4>", r"""
  <p>$$ \oint_C {E \cdot d\ell = - \frac{d}{{dt}}} \int_S {B_n dA} $$<br>
    $$y = \frac{{n!}}{{k!\left( {n - k} \right)!}}p^k q^{n - k}  = \left( {\begin{array}{*{20}c}
              n  \\
              k  \\
            \end{array}} \right)p^k q^{n - k}$$</p>""");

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

class TeXViewExCalcul extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExCalcul(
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
              TeXExercices.exo10,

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
