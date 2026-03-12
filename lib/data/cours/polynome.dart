// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXPolynome{
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Notion de polynôme</h3>""", r""" 
<h4>Définitions</h4>
<p> \(\bullet \;\) On appelle <b>monôme en \(x,\;\) de coefficient \(a\;\) et de degré \(n\in\N\) </b>  toute expression de la forme : \(ax^n\). <br> </p>
<p>\(x\;\) est la variable ou l'inconnue.</p><br>
<p>\(\bullet \;\) On appelle <b>polynôme</b> une somme <b>finie</b> de monômes.</p><br>
<h4>Exemples</h4>
<p>\(\bullet \;\) \(-4x^3\) est un  monôme  de coefficient \(-4\;\) et de degré \(3\). </p><br>
<p>\(\bullet \;\) \(2x^4+3x^3-x^2+x+7\) est polynôme constitué de 5 monômes. Son degré est égal à 4.</p><br>
<p>\(\bullet \;\) Le degré d'un polynôme est égal à celui de son monôme de plus haut degré.</p>
<p>Si  \(P\) est  un polynôme de degré \(n\;\) on note  deg\(P=n\). </p><br>
<h4>Différentes écritures d'un polynôme</h4>
<p>Un polynôme \(P\;\)  peut-être mis:</p><br>
<p>\(\bullet \;\) sous forme réduite :</p>
<p>  \(P(x)=a_nx^n+a_{n+1}x^{n+1}+a_{n+2}x^{n+2} +...+a_1 x+a_0\)</p><br>
<p> Les réels   \(a_n,\; a_{n+1},\; a_{n+2},\; ...,a_1 ,\; a_0\) sont les coefficients de \(P\;\). </p><br>
<p>\(\bullet \;\) sous forme factorisée: par exemple: </p>
<p> \(P(x)=a_n(x-x_1)(x-x_n)(x-x_{n+1})...(x-x_1)(x-x_0)\)</p><br>
<h4> Égalité de deux polynômes.</h4>
<p> Théorème: Soient  \(P\;\) et \(Q\;\) deux polynômes. </p>
<p>   \(P=Q\;\) signifie que:  </p>
<p> \(\bullet \;\)    deg\(P=\) deg\(Q\;\)  </p>
<p> \(\bullet \;\) les coefficients des monômes de même degré de  \(P\;\) et \(Q\;\) sont égaux. </p><br>
<p><b> Propriétés</b></p>
<p>Un polynôme est nul si et seulement si tous ses coefficients sont nuls.</p>
<p>La somme de deux polynômes  est un polynôme 
dont le degré  est inférieur ou égal à celui du polynôme qui a le
plus grand degré.</p>
<p>Le produit de deux polynômes p(x) et q(x) est un polynôme dont le degré
est égal à la somme des degrés des polynômes p(x) et q(x)</p>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Racines d'un polynôme et factorisation</h3>""", r""" 
      <h4>Définition:</h4><br>
        <p> On appelle <b>racine</b> ou <b>zéro</b> d'un polynôme \(P\;\),  tout réel  \(\alpha\;\) tel que  \(P(\alpha)=0\).</p><br>
   <p> Autrement dit  \(\alpha\;\) est  solution de l'équation  \(P(x)=0\) </p><br>
<p> Exemple , les racines du polynôme :<br> \(P(x)=5(x-1)(x+3)(x-2 )\) sont \(-3\), \(1\) et \(2\).</p><br>
<h4>Factorisation d'un polynôme</h4><br>
<h4>Théorème</h4>
<p> Si un polynôme \(P\;\)  de degré \(n\;\) a une racine   \(\alpha\;\) alors on peut factoriser \(P(x)\;\) par \((x-\alpha)\) et on obtient :</p>
<p> \(P(x)=(x-\alpha)Q(x)\) où \(Q(x)\;\) est un polynôme de degré \(n-1\).</p>
<p> <b>NB:</b>  \(\alpha\;\) est une racine de  \(P(x)\) si et seulement si \(P(x)\) est factorisable (ou divisible )  par \(x-\alpha\).</p>
<h4>Méthode</h4>
<p>Il existe trois méthodes pour déterminer le polynôme  quotient \(Q(x)\).</p>
<p> \(\bullet \;\) identification des coefficients </p>
<p> \(\bullet \;\)  la division euclidienne. </p>
<p> \(\bullet \;\)  méthode de Horner. </p><br>
<h4>Exemple  d'identification des coefficients </h4>
<p>\(-1\) est racine du polynôme : \(P(x) = 2x^3-x^2+11x-14\) </p>
 <p>donc, il existe un polynôme \(Q\) de degré \(3-1=2\) tel que : </p>
   <p> \(\small P(x)=(x+1)Q(x)=(x+1)(ax^2+bx+c) 
    =ax^3+bx^2+cx+ax^2+bx+c=ax^3+(b+a)x^2+(c+b)x+c\)</p>
<p>Les polynômes \(2x^3-x^2+11x-14\) et \(ax^3+(b+a)x^2+(c+b)x+c\) sont égaux, leurs coefficients le sont aussi :</p>
<p>\(\begin{cases} a  =  2 \\ b+a  =  -1 \\ c+b  =  11  \\ c  =  -14 \end{cases}\)
\(\qquad\) donc :\( \qquad\) \(\begin{cases} a  = 2 \\ b  =  -3 \\ c =  -14\end{cases}\)</p>

<p>Conclusion : \(P(x)=(x+1)(2x^2-3x-14)\)</p><br>
<h4>NB:</h4> Pour les exemples des deux autres méthodes voir paragraphe suivant.

""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Division euclidienne d’un polynôme par \((x-a)\)</h3>""",
      r""" 
      <h4>Exemple</h4><br>
      <h4>Méthode de la division euclidienne</h4><br>
        <p> 1 est une racine du  polynôme:  \(P(x)=x^3-6x^2+11x-6\).</p>
<p>donc, \(P(x)\) est divisible par \((x-1)\). On effectue la division euclidienne de \(P(x)\) par \((x-1)\).
 </p><br>
    <p>\(\begin{array}{rrrr|ll} x^3 & -6x^2 & +11x & -6   & x  -  1 \\\hline \\   -x^3 & +x^2 &  &  &   x^2-5x+6 \\    & -5x^2 & +11x & -6\\ & \phantom{-}5x^2 & -5x & & & & \\   & & +6x & -6 \\ & & -6x & +6 \\ & &  0 & 0 \end{array} \)</p><br>
<p>Conclusion : \(P(x)=(x-1)(x^2-5x+6)\)</p><br>
<h4>Méthode de Horner</h4><br>
<p> \(\qquad\quad \begin{array}{c|rrrr}& x^3 & x^2 & x^1 &  x^0\\ & 1 & -6 & 11 & -6\\ {\color{red}1} & \downarrow & 1 & -5 & 6\\ \hline & 1 & -5 & 6 & |\phantom{-} {\color{blue}0} \end{array}\)</p><br>
<p> <b>Remarques:</b> </p>
<p>\(\bullet \;\)  Si \(P(x)\) divisible par  \(Q(x)\) alors les racines de \(Q(x)\)  sont aussi celles de \(P(x)\).</p><br>
<p>  \(\bullet \;\)  Si \(P(x)\) a pour racines \(a\) et \(b\)  alors il est  factorisable  ( ou divisible) par  \((x-a)(x-b)\).</p>
""");

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Notion de fraction rationnelle</h3>""", r"""
       <h4>Définition</h4> 
 <p>On appelle fraction rationnelle, le quotient de deux polynômes \(P(x)\) par \(Q(x)\), avec
\(Q(x)\) non nul. On note  \(\quad \dfrac{P(x)}{Q(x)}\)</p><br>
    <h4>Exemple</h4> 
<p> \(f(x)=\dfrac{2x^3+5x^2+3x+2}{x^2+x-2}\)  </p><br>
<h4>Condition d'existence d'une fraction rationnelle.</h4> <br>
<p> Soit \(f(x)=\dfrac{P(x)}{Q(x)}\) une fraction rationnelle.</p><br>
<p>\(f(x)\) existe si et seulement si \(Q(x)\neq 0\)</p><br>
<p> L’ensemble des réels pour lesquels \(f(x)\) existe est appelé le domaine ou ensemble de définition de \(f(x)\).</p>
  <p> On le note \(D_f\) </p><br>
  <p>Dans l'exemple précèdent \(D_f=\R\setminus \{-2;\;  1\} \) </p><br>
  <h4>Simplification d'une fraction rationnelle.</h4> <br>
<p> Simplifier une fraction rationnelle \(f(x)=\dfrac{P(x)}{Q(x)}\;\) c’est l’écrire pour tout x appartenant à \(D_f\)  sous la forme</p>
<p>  \(f(x)=\dfrac{m(x)}{n(x)}\) où \(m(x)\)  et \(n(x)\)  sont des polynômes qui divisent
respectivement \(P(x)\)  et \(Q(x)\) .</p><br>
  <p>Dans l'exemple précèdent \(f(x)=\dfrac{2x^2+x+1}{x-1} \) </p><br>
<h4>Décomposition d’une fraction rationnelle</h4><br>
<p>Décomposer une fraction rationnelle \(f(x)=\dfrac{A(x)}{B(x)}\), c’est l’écrire sous la forme:\(f(x)=Q(x)+\dfrac{R(x)}{B(x)}\) où \(R(x)\) et \(Q(x)\) sont des polynômes avec deg\(R(x)<\)deg\(R(x)\).</p><br> 
 <p>Dans l'exemple précèdent \(f(x)=2x+3+\dfrac{4}{x-1} \) </p><br>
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

class TeXViewPolynome extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewPolynome({this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXPolynome.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Notion de polynôme",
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
                                TeXPolynome.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Racines d'un polynôme",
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
                                TeXPolynome.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Division euclidienne",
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
                                TeXPolynome.cours4,
                              ]),
                            )));
              },
              child: Text(
                "Fractions rationnelles",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),

        ]))));
  }
}
