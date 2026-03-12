// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXEquation {
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Forme canonique</h3>""", r""" 
      <p>L’expression  \(ax^2+bx+c \;\)  est appelée trinôme du second degré.</p><br>
      <h4>Exemples:</h4><br>
      <p> \(\bullet \;\) \(2x^2-3x+5\; \), on a: \(\; a = 2 \), \(\; b= -3 \) et \(\;c= 5 \).</p>
      <p> \(\bullet \;\)  \(x^2-1\; \), on a: \(\; a = 1 \), \(\; b= 0 \) et \(\;c= -1 \).</p>
      <p> \(\bullet \;\)  \(-y^2+\sqrt{3}y\; \), on a: \(\; a = -1\), \(\; b= \sqrt{3}\) et \(\;c= 0\).</p><br>
        <h4>Définition</h4><br>
        <p> \(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{b^2 -4ac}{4a^2} \right] \;\) est la forme canonique de \(ax^2+bx+c \). </p><br>
         <h4>Exemple</h4><br>
           <p> Déterminons la forme canonique de  \(2x^2-3x+5 \)</p> <br>
            <p> On a: \(2x^2-3x+5 =2\left(x^2 -\dfrac{3}{2}x+\dfrac{5}{2}\right)\)</p> <br>
                <p>Or   \(x^2 -\dfrac{3}{2}x=\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16}\)</p> <br>
                  <p>Donc \(2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16} +\dfrac{5}{2}\right] \). </p><br>
                    <p>D'où  \(2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2+\dfrac{31}{16}\right] \). </p><br>
                    <h4>Remarque</h4>
                    <p>La forme canonique peut s'écrire sous lles formes suivantes:</p><br>
                    <p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a^2} \right] \;\) ou \(\; a\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a} \;\)</p><br>
""");

  static TeXViewWidget cours2 = _teXViewWidget(
      r"""<h3>Résolution d'une équation du second degré</h3>""", r""" 
     <h4>Définition</h4><br>
     <p>On appelle équation du second degré à une inconnue, toute équation
qui peut s’écrire sous la forme: </p><br>
      <p> \(ax^2+bx+c=0 \)</p><br>
     <p>Les réels a, b et c sont les coefficients de l’équation avec \(a\neq 0 \).</p><br>
          <h4>Méthode</h4><br>
          <p>Pour résoudre l’équation \(ax^2+bx+c =0\),</p><br>
           <p>\(\bullet \;\)   tu calcules \(\Delta= b^2 -4ac\) appelé le  <b> discriminant </b> de l’équation.</p><br>
           <p> \(\bullet \;\)  Si  \(\Delta <0\) alors l’équation n’admet pas de solution </p><br>
            <p>  \(\bullet \;\)  Si  \(\Delta =0\) alors, l’équation admet une seule solution \(-\dfrac{b}{2a}\).  </p><br>
             <p>  \(\bullet \;\)  Si  \(\Delta >0\)  alors l’équation admet deux solutions distinctes</p><br>
             <p> \(\dfrac{-b +\sqrt{\Delta}}{2a}\; \)  et \(\;\dfrac{-b -\sqrt{\Delta}}{2a}\) </p>
""");

  static TeXViewWidget cours3 =
      _teXViewWidget(r"""<h3>Factorisation de  \(ax^2+bx+c\)</h3>""", r""" 
      <p>Soit le trinôme du second degré \(f(x)=ax^2+bx+c \).</p><br>
           <p> \(\bullet \;\)  Si  \(\Delta <0\) alors on ne peut factoriser \(f(x)\).</p><br>
            <p>  \(\bullet \;\)  Si  \(\Delta =0\) alors \(f(x)\) admet une seule racine \(-\dfrac{b}{2a}\)  </p><br>
               <p>   et on a  \(f(x)= a\left(x+\dfrac{b}{2a}\right)^2\)  </p><br>
             <p>  \(\bullet \;\)  Si  \(\Delta >0\)  alors \(f(x)\) admet deux racines distinctes \(x_1\)  et \(x_2\) .</p><br>
             <p> On a: \(f(x)=a(x-x_1)(x-x_2)\)</p>  
    

""");

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Signe de \(\boldsymbol{ax^2+bx+c}\)</h3>""", r"""
           <p>Soit le trinôme du second degré \(f(x)=ax^2+bx+c \).</p><br>
           <p> \(\bullet \;\)  Si  \(\Delta <0\) alors  \(f(x)\) est du signe de \(a\) pout tout \(x\in\R\).</p><br>
           <p>\(\begin{array} {|c|ccc|}\hline 
              x&-\infty \qquad \qquad  &\quad \quad &  \qquad \qquad +\infty\\ \hline
             f(x)& & \text{signe de\;} a & \\ \hline   \end{array}\)   </p> <br>                                                                   
            <p>  \(\bullet \;\)  Si  \(\Delta =0\) alors \(f(x)\) est du signe de \(a\) et s'annule en  \(-\dfrac{b}{2a}\). </p><br>
            <p>\(\begin{array} {|c|ccc|}\hline 
              x&-\infty \qquad \qquad  &\quad -\tfrac{b}{2a} \quad &  \qquad \qquad +\infty\\ \hline
             f(x)&\text{signe de\;} a & 0 & \text{signe de\;} a\\ \hline   \end{array}\)   </p> <br>                                                                   
             <p>  \(\bullet \;\)  Si  \(\Delta >0\)  alors \(f(x)\) est du signe de \(a\) à << l'extérieur des racines>>
                 et du signe de \(- a\) à << l'intérieur des racines>>. </p> <br> 
              <p>\(\begin{array} {|c|ccc|}\hline 
              x&-\infty \qquad \qquad x_1 &\quad \quad & x_2 \qquad \qquad +\infty\\ \hline
             f(x)&\text{signe de\;} a & \text{signe de\;} -a & \text{signe de\;} a\\ \hline   \end{array}\)   </p>                                                                    
  """);

  static TeXViewWidget cours5 = _teXViewWidget(
      r"""<h3>Somme et Produit des racines d’un trinôme du second degré</h3>""",
      r""" 
                   <p>Si le trinôme du second degré \(f(x)=ax^2+bx+c \) admet deux racines de somme \(S\) et de produit \(P\)  alors:</p><br> 
                     <p> \(S=-\dfrac{b}{a}\qquad\) et\(\qquad P=\dfrac{c}{a}\) </p><br> 
                     <h4>Recherche de deux réels connaissant leur somme et leur produit.</h4><br> 
                     <h4>Théorème</h4>
                     <p>Deux réels \(a\) et \(b\) ont pour somme \(S\) et pour produit \(P\) si et seulement si 
                 ils sont solutions de l’équation \(x^2 -Sx+P=0 \).</p><br>
                  <h4>Conséquence</h4>
                  <p> Résoudre le système \(\begin{cases}
x+y=S \\
xy=P
\end{cases}\) revient à  résoudre l'équation \(x^2 -Sx+P=0 \).</p>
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
                width: 300,
                margin: TeXViewMargin.zeroAuto(),
              )),
          TeXViewDocument(
            body,
            style: TeXViewStyle(margin: TeXViewMargin.only(top: 10)),
          ),
        ]);
  }
}

class TeXViewEquation extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewEquation(
      {this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXEquation.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Forme canonique",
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
                                TeXEquation.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Equations du second degré",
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
                                TeXEquation.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Factorisation de ax²+bx+c",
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
                                TeXEquation.cours4,
                              ]),
                            )));
              },
              child: Text(
                "Signe de ax²+bx+c",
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
                                TeXEquation.cours5,
                              ]),
                            )));
              },
              child: Text(
                "Somme et produit des racines",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 18.0),
              ),
            ),
          ),
        ]))));
  }
}
