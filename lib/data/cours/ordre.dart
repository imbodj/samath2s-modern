// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXOrdre {
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Intervalles de  IR</h3>""", r""" 
<p>  \(a\) et \(b\) sont des réels. On appelle intervalle les parties de \(\R\) définies de la manière suivante :</p><br>
<p> \( \bullet \;\left[a\;,\;b\right]=\{x\in\R / a\leq x\leq b\}\;\)  (intervalle fermé et borné)</p>
<p> \( \bullet \;\left[a\;,\;b\right[=\{x\in\R / a\leq x< b\}\;\)  (intervalle semi-ouvert et borné)</p>
<p> \( \bullet \;\left]a\;,\;b\right]=\{x\in\R / a< x\leq b\}\;\)  (intervalle semi-ouvert et borné)</p>
<p> \( \bullet \;\left]a\;,\;b\right[=\{x\in\R / a< x < b\}\;\)  (intervalle ouvert  et borné)</p>
<p> \( \bullet \;\left[a\;,\;+\infty\right[=\{x\in\R / x\geq a\}\;\)  (intervalle fermé et non  borné)</p>
<p> \( \bullet \;\left]a\;,\;+\infty\right[=\{x\in\R / x> a\}\;\)  (intervalle ouvert et non  borné)</p>
<p> \( \bullet \;\left]-\infty\;,\;a\right]=\{x\in\R / x\leq a\}\;\)  (intervalle fermé et non  borné)</p>
<p> \( \bullet \;\left]-\infty\;,\;a\right[=\{x\in\R / x< a\}\;\)  (intervalle ouvert et non  borné)</p><br>
<p> \( \bullet \;\left]-\infty\;,\;+\infty\right[=\R\;\)  (intervalle ouvert et non  borné)</p><br>
<p> L'intersection des intervalles I et J est l'ensemble des réels qui appartiennent à I et  à J. On le note  I\(\ \cap\) J.</p>
<p> La réunion  des intervalles I et J est l'ensemble des réels qui appartiennent à I ou  à J. On le note  I\(\ \cup\) J.</p>
<p> Le centre  d'un intervalle borné d'extrémités  \(a\) et \(b\) est \(\dfrac{a+b}{2}\)  et son rayon est \(\dfrac{b-a}{2}\).</p>
<p><b>Propriétés</b></p>
<p>Soient  \(a\) et \(x\) des réels  quelconques et  \(r\) un réel strictemenet positif. Les quatre énoncés suivants ont la même signification.</p>
<p> \(\bullet \; \left|x-a\right|\leq r\;\)  (en termes de valeur absolue)</p>
<p> \(\bullet \; d(x\; ,a)\leq r\;\)  (en termes de distance)</p>
<p> \(\bullet \; x\in \left[a-r\; \; ,\;\; a+r\right]\;\)  (en terme d'intervalle)</p>
<p> \(\bullet \; a-r\leq x\leq a+r\;\)  (en terme d'encadrement)</p>
<p>\(\boldsymbol{\color{black} Remarque}\)</p>
<p>\(\bullet \;\) Dans l'écriture \( \; \left|x-a\right|\leq r\;\)   le centre de l'intervalle est \(a\)  et  le rayon \(r\).</p>
<p>\(\bullet \;\) Le système d'inéquations associé à l'intervalle \(\left[a\;,\;b\right]\) est \(\begin{cases}
x\geq a\\
x\leq b
\end{cases}\) </p>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Encadrement et opérations</h3>""", r""" 
        <p> \(\bullet \;\)  La double inégalité \(a\leq x\leq b\) est appelée encadrement du réel  \(x\). On dit que \(b-a\) est la précision ou l'amplitude de cet encadrement.</p><br> 
     <p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a\leq b\\
c\leq d
\end{cases}\;\; \text{alors}\; a+c\leq b+d\) </p><br>
   <p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a\leq b\\
c< d
\end{cases}\;\; \text{alors}\; a+c< b+d\) </p><br>
 <p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a\leq b\\
c> 0
\end{cases}\;\; \text{alors}\; ac\leq bc\) </p><br>
 <p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a\leq b\\
c< 0
\end{cases}\;\; \text{alors}\; ac\geq bc\) </p><br>
 <p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
0\leq a\leq b\\
0\leq c\leq d
\end{cases}\;\; \text{alors}\; ac\leq bd\) </p><br>
<p> \(\bullet \;\; \text{Si}\; a>0 \; \text{et}\; b>0 \; \text{alors}\; (a\leq b)\iff \left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p> \(\bullet \;\; \text{Si}\; a<0 \; \text{et}\; b<0 \; \text{alors}\; (a\leq b)\iff \left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p> \(\bullet \;\; \text{Si}\; a\geq 0 \; \text{et}\; b\geq 0 \; \text{alors}\; (a\leq b)\iff (a^2\leq b^2)\)</p><br>
<p> \(\bullet \;\; \text{Si}\; a\geq 0 \; \text{et}\; b\geq 0 \; \text{alors}\; (a\leq b)\iff (\sqrt{a}\leq \sqrt{b})\)</p>
""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Approximation  d'un réel</h3>""",
      r"""   <h4>a) Définitions</h4>
    
<p> \(\bullet \;\)  On dit que le réel \(A\) est une approximation   ( ou une valeur approchée) de \(X\) à \(\alpha\) près lorsque \(|X-A|\leq \alpha\) c'est-à-dire \(A-\alpha\leq X\leq A+\alpha.\)</p>
<p> \(\bullet \;\) On dit que le réel \(B\) est une  valeur approchée de \(X\) à \(\alpha\) près  par défaut, lorsque  \(B\leq X\leq B+\alpha.\)</p>
<p>\(\bullet \;\) On dit que le réel \(C\) est une  valeur approchée de \(X\) à \(\alpha\) près  par excès, lorsque  \(C-\alpha\leq X\leq C.\)</p>
<p>  \(\alpha\) est l'incertitude associée. </p><br>
<h4>  b)  Partie  entière</h4>
<p>Tout nombre réel \(x\) est  encadré par deux entiers consécutifs  \(k\) et  \(k+1\; \) c'est-à-dire \(\; k\leq x< k+1.\) </p>
<p>On dit que le nombre entier \(k\) est la partie entière de  \(x\) et on note: </p>
<p> E\((x)=k\;\) ou \(\;[x]= k.\) </p>
<p>Ainsi la partie entière du réel   \(x\) est le plus grand entier inférieur ou égal à \(x\).  </p>
<p> On a : \(\boldsymbol{\text{E}(x)\leq x< \text{E}(x)+1}\)   </p>
""");

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Ordre de grandeur</h3>""", r"""
       <h4>a) Arrondi</h4> 
 <p> <b>Exemple:</b> La calculatrice donne : \(\sqrt{2}=1,414213562...\)</p><br>
 <p>\(\bullet \;\) L’arrondi d’ordre 0 de \(\sqrt{2}\)  est 1. </p>
 <p>\(\bullet \;\) L’arrondi d’ordre 1 de \(\sqrt{2}\)  est 1,4. </p>
 <p>\(\bullet \;\) L’arrondi d’ordre 2 de \(\sqrt{2}\)  est  1,41.</p>
 <p>\(\bullet \;\) L’arrondi d’ordre 6 de \(\sqrt{2}\)  est 1,414214.</p>
 <p>\(\bullet \;\) L’arrondi d’ordre 8 de \(\sqrt{2}\)  est 1,41421356.</p>
  <p>On arrondit par défaut à l’ordre n lorsque la décimale de rang n+1 est : 0 ; 1 ; 2 ; 3 ou
4 et par excès lorsqu’elle est : 5 ; 6 ; 7 ; 8 ou 9.</p><br>
<h4>b) Notation scientifique </h4>
    <p>Soit  un réel \(x \;\)  non nul ;   \(x \;\) est exprimé en notation scientifique lorsqu’il est sous
forme:  \(a.10^p \;\) avec  \(1<|a|<10\;\) et  \(p\in\Z\).</p></br>
 <p> <b>Exemples:</b></p>
  <p>L’écriture scientifique de \(x =231,45\) est  \(2,3145.10^{2} \) </p>
   <p>L’écriture scientifique de \(y =-0,0061\) est  \(-6,1.10^{-3} \) </p>
    <p> L’écriture scientifique de \(z =48120\) est  \(4,8120.10^{4} \)</p></br>
   <h4> c) Ordre de grandeur  </h4>
         <p> Soit \(x \;\) un nombre réel d’écriture scientifique  \(a.10^p \;\) et  \(\alpha \;\) l’arrondi d’ordre 0 de  \(a\;\) : alors \(\;\boldsymbol{\alpha.10^p }\;\) 
est un ordre de grandeur de \(x \).</p><br>
 <p> <b>Dans les exemples ci-dessus,</b></p>
          <p> \(2.10^{2} \;\) est l’ordre de grandeur de \(x\) </p>
           <p> \(-6.10^{-3} \;\) est l’ordre de grandeur de \(y\)</p>
            <p> \(5.10^{4} \;\) est l’ordre de grandeur de \(z\)</p>
         
  """);

  static TeXViewWidget cours5 =
      _teXViewWidget(r"""<h3>Notion d'incertitude</h3>""", r""" 
      <p>Dans le cas où une valeur approchée  \(\boldsymbol{x'}\) est associée à une
valeur exacte  connue \(\boldsymbol{x}\), il est possible de déterminer ses erreurs absolue \(|x-x'|\)
et relative \(\dfrac{|x-x'|}{|x|}\). Mais souvent cette valeur exacte n’est pas connue. Dans ce dernier cas, les erreurs
absolue et relative deviennent impossibles à calculer. Afin de les apprécier on
introduit alors les notions d’incertitude absolue et d’incertitude relative.</p><br>
 <h4>a) Définition</h4>
  <p>  Soit  un nombre réel <b> positif</b>
  \(\boldsymbol{x}\). </p>
  <p>On appelle <b>incertitude absolue </b> d'une valeur approchée \(\boldsymbol{x'}\), tout nombre  réel   positif, noté \(\boldsymbol{\Delta x}\), vérifiant : \(\boldsymbol{\left|x-x'\right|\leq \Delta x}\).</p><br>
<h4>b) Propriétés </h4>
    <p>  \(\bullet \;\) Plus \(\boldsymbol{\Delta x}\)  est petit plus la valeur approchée \(\boldsymbol{x'}\) est précise.   </p>
    <p>\(\bullet \;\) On écrit  \(x=x' \pm \Delta x \) qui exprime le fait que <br> \(x\in \left[x'- \Delta x\;  ,\; x'+ \Delta x\right]\).</p></br>
    <p>\(\bullet \;\) Si   \(x_1\leq x \leq x_2 \) alors \(\dfrac{x_1+x_2}{2}\)  est une valeur approchée de \(x\) avec une incertitude absolue de  \(\dfrac{x_2-x_1}{2}\)</p></br>
     <h4>c) Définition</h4>
  <p>  Soit  un nombre réel
  positif \(\boldsymbol{x}\). </p>
  <p>On appelle <b>incertitude relative </b> à une valeur approchée \(\boldsymbol{x'}\), la quantité définie par \(\boldsymbol{\delta x=\dfrac{\Delta x}{x'}}\).</p><br>
    <h4>Remarque</h4>
    <p> Si l'incertitude relative  \(\delta x\) est connue, on en déduit un encadrement du nombre exact \(x\)  comme suit:</p>
        <p>  \(x'(1- \delta x)\leq x\leq x'(1+ \delta x)\).</p>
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

class TeXViewOrdre extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewOrdre({this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXOrdre.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Intervalles de  IR",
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
                                TeXOrdre.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Encadrement et opérations",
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
                                TeXOrdre.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Approximation  d'un réel",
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
                                TeXOrdre.cours4,
                              ]),
                            )));
              },
              child: Text(
                "Ordre de grandeur",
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
                                TeXOrdre.cours5,
                              ]),
                            )));
              },
              child: Text(
                "Notion d'incertitude",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
        ]))));
  }
}
