// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXFonction{
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h2>Généralités</h2>""", r""" 
<h4>Définition d'une fonction</h4>
<p>\(A\) et \(B\) étant deux ensembles non vides, on appelle fonction de \(A\;\) vers \(B\;\), toute
correspondance \(f\;\) qui à tout élément \(x\;\)  de A associe <b>au plus</b> un élément de \(B\;\) noté \(f(x)\;\).</p><br>


<p>On note : \(\qquad 
\begin{array}{rl} 
         f\colon A  &\rightarrow & B \\ 
          x& \mapsto &f(x)
         \end{array}
\)</p><br>
<h4>Vocabulaire</h4><br>
<p>\(\bullet \;\)  au plus un élément signifie : zéro ou un élément.</p>
<p>\(\bullet \;\)  \(A\) est l’ensemble de départ de la fonction \(f\).</p>
<p>\(\bullet \;\)  \(B\) est l’ensemble d’arrivée de la fonction \(f\).</p>
<p>\(\bullet \;\)  \(f(x)\) est l’image de \(x\) par \(f\),   \(\; x \)  est un antécédent de y par \(f\).</p>
<p>\(\bullet \;\)  Si \(A\) est une partie de \(\R\) on dit que la fonction f est à variable réelle;</p>
<p>\(\bullet \;\)  Si \(B\) est une partie de \(\R\) on dit que \(f\) est une fonction numérique;</p>
<p>\(\bullet \;\)  Si les deux conditions sont réunies on dit que \(f\) est une fonction numérique à
variable réelle.</p><br>
<h4>Ensemble de définition d’une fonction numérique à variable réelle</h4><br>
<p> On appelle ensemble de définition de \(f\), l’ensemble des réels de  \(A\) pour
lesquels  \(f(x)\) existe  dans  \(B\). </p>
<p>\(\bullet \;\)  On le note généralement \(D_f\) .</p>
<p>\(\bullet \;\)  Si \(D_f\) est égal à \(A\) on dit que \(f\) est une application de \(A\) dans \(B\). Autrement dit, une
fonction est une application si et seulement si chaque élément de
\(A\) a une image et une seule dans \(B\) par \(f\).</p><br>
<h4>Point méthode</h4>
<p>\(\bullet \;\)  Dans la pratique pour déterminer l’ensemble de définition d’une fonction numérique à
variable réelle il suffit de:</p>
<p>\(\bullet \;\)  écrire chaque dénominateur et poser la condition qu’il doit être
différent de 0,</p>
<p>\(\bullet \;\)  écrire chaque radicande et poser la condition qu’il doit être positif,</p>
<p>\(\bullet \;\)  résoudre le système ainsi formé.</p>
<p>\(\bullet \;\)  L’ensemble de définition de cette fonction est alors l’intersection de l’ensemble de
départ de cette fonction et de l’ensemble des solutions du système.</p><br>
<h4>Restriction d’une fonction</h4><br>
<p>  <b>Définition</b>  </p>
<p>Soit une fonction  \(f\) définie  de \(A\;\) vers \(B\;\) par: \(x \mapsto f(x)\).</p>
<p>Soit \(I\) une partie non vide  de \(A\).</p>
<p>La fonction  \(g\) définie  de \(I\;\) vers \(B\;\) par: \(x \mapsto g(x)=f(x)\) est la restriction de
la fonction \(f\) à l’ensemble \(I\).</p>
<p>On la note souvent \(f/I\). </p><br>
<p> <b>Exemple </b></p><br>
<p> \(
\begin{array}{rl} 
         f\colon \R  &\rightarrow & \R \\ 
          x& \mapsto &|x|
         \end{array}
\quad \text{et} \quad 
\begin{array}{rl} 
         g\colon ]-\infty,\; 0]  &\rightarrow & \R \\ 
          x& \mapsto &-x
         \end{array}
\)</p><br>
<p>\(g\) est la restriction de \(f\) à l'inetrvalle \(]-\infty,\; 0]\).</p><br>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h2>Sens de variation d’une fonction</h2>""", r""" 
      <h4>Définitions:</h4>
        <p> Soit  une fonction numérique \(f\) à variable réelle définie sur un intervalle \(I\) de \(\R\).</p><br>
   <p>\(\bullet \;\)  La fonction \(f\) est croissante sur \(I\) signifie: </p>
    <p> quel que soit \(x_1\) et \(x_2\) de I, si \(x_1< x_2\) alors
\(f(x_1 ) \leq f(x_2)\)</p><br>
 <p>\(\bullet \;\)  La fonction \(f\) est décroissante sur \(I\) signifie: </p>
    <p> quel que soit \(x_1\) et \(x_2\) de I, si \(x_1< x_2\) alors
\(f(x_1 ) \geq f(x_2)\)</p><br>
 <p>\(\bullet \;\)  La fonction \(f\) est  strictement croissante sur \(I\) signifie: </p>
    <p> quel que soit \(x_1\) et \(x_2\) de I, si \(x_1< x_2\) alors
\(f(x_1 ) < f(x_2)\)</p><br>
 <p>\(\bullet \;\)  La fonction \(f\) est  strictement décroissante sur \(I\) signifie: </p>
    <p> quel que soit \(x_1\) et \(x_2\) de I, si \(x_1< x_2\) alors
\(f(x_1 ) > f(x_2)\)</p><br>
 <p>\(\bullet \;\)  La fonction \(f\) est constante sur \(I\) signifie: </p>
    <p> quel que soit \(x_1\) et \(x_2\) de I, \(f(x_1 )=f(x_2)\)</p><br>
     <p>La fonction \(f\)est <b>monotone</b>  sur un intervalle \(I\) si elle est soit croissante, soit
décroissante sur cet intervalle. </p>
<p>La fonction \(f\) est <b> strictement  monotone</b>  sur un intervalle \(I\) si elle est soit  strictement  croissante, soit
strictement  décroissante sur cet intervalle. </p>
      <p>Etudier le sens de variation d’une fonction sur un intervalle, c’est dire si la
fonction est croissante, décroissante ou constante sur cet intervalle. </p><br>
 <h4>Taux de variation</h4><br>
  <p><b>Définition:</b></p>
   <p>Soit une fonction numérique \(f\) à variable réelle définie sur un intervalle \(I\) de \(\R\). Pour
tous réels   \(x_1\) et \(x_2\) distincts de \(I\), on appelle taux de variation ou taux d’accroissement de la fonction \(f\)  sur \(I\) entre \(x_1\) et \(x_2\)
le réel noté \(T_f(x_2, x_1)\), défini par:</p><br>
     <p>\(T_f(x_2, x_1)=\dfrac{f(x_2)-f(x_1)}{x_2- x_1}\)</p><br>
      <p><b>Propriété</b></p><br>
       <p>\(\bullet \;\)\(T_f(x_2, x_1)\geq 0\) sur l’intervalle \(I\)  si et seulement si \(f\) est croissante sur \(I\).</p>
<p>\(\bullet \;\)  \(T_f(x_2, x_1)\leq 0\) sur l’intervalle \(I\)  si et seulement si \(f\) est décroissante sur \(I\).</p>
  <p>\(\bullet \;\) \(T_f(x_2, x_1)=0\) sur l’intervalle \(I\)  si et seulement si \(f\) est constante sur \(I\). </p><br>
   <p><b>Remarque</b></p><br>
   <p>Soient  \(a\)  et  \(k\)  deux nombres réels fixés. Soit  une fonction numérique  \(f\)  à variable
réelle monotone sur un intervalle  \(I\).  \(g\)  et  \(h\)  sont deux fonctions numériques définies
par</p> 
<p>\(g(x) = f(x) + k\) et \(h(x) = af(x)\)</p>
   <p>\( \ast \;\) \(g\)  est monotone sur \(I\) et varie dans le même sens que \(f\) ;</p>
   <p>\( \ast \;\) Si \(a\)  est positif, \(h\)  est monotone sur \(I\) et varie dans le même sens que \(f\) ;</p>
   <p>\( \ast \;\) Si \(a\)  est négatif, \(h\)  est monotone sur \(I\) et \(h\)  et \(f\)  varient en sens inverses.</p>""");
  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h2>Propriétés sur les fonctions</h2>""", r""" 
      <h4> <b>1)</b>Extrémum d’une fonction</h4>
       <p><b>Définitions:</b></p>
        <p> Soit \(f\)  une fonction d’ensemble de définition \(D_f\)  et  \(I\) un intervalle contenu dans \(D_f\).</p>
<p>\(\bullet \;\) On dit que \(f\)   admet un maximum en un réel \(x_0\)  de \(I\)  lorsque pour tout \(x\)  de \(I\),
\(\;f(x) \leq  f(x_0 )\) ;  </p> 
  <p> \(\; f(x_0 )\) est alors le <b>maximum</b> de \(f\) sur \(I\).
atteint en \(x_0\).</p>
<p>\(\bullet \;\) On dit que \(f\)   admet un minimum en un point \(x_0\)  de \(I\)  lorsque pour tout \(x\)  de \(I\),
\(\; f(x) \geq  f(x_0 )\) ;   </p> 
 <p> \(\; f(x_0 )\) est alors le <b>minimum</b> de \(f\) sur \(I\).
atteint en \(x_0\). </p><br>
 <h4> <b>2)</b> Parité</h4><br>
       <p><b>Fonction paire:</b></p>
<p>Soit \(f\)  une fonction d’ensemble de définition \(D_f\).</p>
<p> On dit que \(f\)  est paire si les deux conditions suivantes sont réalisées :</p>
<p>\(\bullet \;\) pour tout \(x\in D_f\), on a : \(\; -x\in D_f\) <br>(\(\; D_f\) est symétrique par rapport à 0),</p>
<p>\(\bullet \;\) pour tout \(x\in D_f\), on a : \(\; f(-x)=f(x)\).</p><br>
  <p><b>Fonction impaire:</b></p>
<p> On dit que \(f\)  est impaire si les deux conditions suivantes sont réalisées :</p>
<p>\(\bullet \;\) pour tout \(x\in D_f\), on a : \(\; -x\in D_f\)<br> (\(\; D_f\) est symétrique par rapport à 0),</p>
<p>\(\bullet \;\) pour tout \(x\in D_f\), on a ; \(\; f(-x)=-f(x)\).</p><br>
<p> <b>Remarques:</b> </p>
<p>\( \ast \;\) La courbe représentative d’une fonction paire dans un repère orthogonale est symétrique par rapport à l’axe des
ordonnées.</p>
<p>\( \ast \;\) La courbe représentative d’une fonction impaire dans un repère quelconque est symétrique par
rapport à l’origine.</p><br>
 <h4> <b>3)</b>Composée de fonctions</h4>
       <p><b>Définition:</b></p>
          <p>\(A \;\), \( B \;\), \( C \;\) étant trois parties de \( \R \;\), soient les fonctions numériques \( f \;\) et \( g \;\) définies par :</p>
          <p> \(\qquad 
\begin{array}{rl} 
         f\colon A  &\rightarrow & B \\ 
          x& \mapsto &f(x)
         \end{array}
\)\(\quad 
\begin{array}{rl} 
         g\colon B &\rightarrow & C \\ 
          x& \mapsto & g(x)
         \end{array}
\)</p><br>
<p>On appelle composée de \( f \;\) suivie de \( g \;\) la fonction notée  \( g\circ f \;\) (on lit « g rond f »), la
fonction de \( A \;\) (ensemble de départ de \( f \;\)) vers \( C \;\) (ensemble d’arrivée de \( g \;\)), définie par:</p>
      <p>\(g\circ f (x)=g\left[f(x)\right]\)</p><br> 
      <p> \(\qquad 
\begin{array}{rl} 
         g\circ f\colon A  &\rightarrow C  & \\ 
          x& \mapsto g\circ f (x)=g\left[f(x)\right]&
         \end{array}\)</p>
  <h4>Exemple</h4>
  <p>Soit \( f \;\) et \( g \;\) deux fonctions numériques à variable réelle définies respectivement par :</p> 
     <p>\( f(x)=3x^2+4 \;\)  et \( g(x)=5x-2\)</p> 
         <p>Calculons \((g\circ f )(x)\;\)  et \((f\circ g )(x)\)</p> 
           <p>\( \ast \;\) \((g\circ f)(x)=g\left[f(x)\right]=5(3x^2+4)-2=15x^2+20\)</p> 
            <p> \( \ast \;\)\((f\circ g)(x)=f\left[g(x)\right]=3(5x-2)^2+4=\small 75x^2-60x+16\)</p><br>
            <p> <b>NB</b></p>
            <p> « o » n’est pas commutative.  \(g\circ f\) n’est pas nécessairement égal à  \(f\circ g\).</p><br>
               <p> <b>Ensemble de définition de \(gof\)</b></p><br> 
               <p>\(\boxed{x\in D_{gof}\; \text{si et seulement si }:\; x \in D_f\; \text{et} \; f(x) \in D_g }\)</p> """);

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Représentation graphique</h3>""", r"""
       <h4>Définition</h4> 
 <p>Soit une fonction numérique \(f\)  à variable réelle, \((O; \overrightarrow{i},\overrightarrow{j})\)  un repère du plan. </p>
   <p> L’ensemble des points  \(M\left(x, f(x)\right)\) , \(x\in D_f\) est appelé courbe représentative (ou
représentation graphique) de f dans le repère \((O; \overrightarrow{i},\overrightarrow{j})\) ; on la note souvent \(\mathscr{C}_f\).</p>
   <p>Ainsi :  \(\;\mathscr{C}_f=\left\{M \left(x, f(x)\right),\;x\in D_f\right\}\)</p>
   <p>L'égalité \(y= f(x)\) est appelée équation de \(\mathscr{C}_f\) dans le repère \((O; \overrightarrow{i},\overrightarrow{j})\).</p><br>
    <h4>Exemple</h4> 
 <p style="text-align:center;"> <img src="/assets/courberepresentative.png"  width="300"  > </p>
  <p>On a:  \(M \left(x, y\right)\in \mathscr{C}_f \; \iff \;x\in D_f\; \text{et}\; y=f(x)\)</p>
  <h4>Remarque</h4>
  <p>Une courbe tracée dans un repère est la <b> courbe </b> représentative d’une fonction dans
ce repère si et seulement si toute parallèle à l’axe des ordonnées coupe la courbe en
au plus un point.</p>""");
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

class TeXViewFonction extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewFonction({this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXFonction.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Généralités",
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
                                TeXFonction.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Sens de variations",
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
                                TeXFonction.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Propriétés des fonctions",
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
                                TeXFonction.cours4,
                              ]),
                            )));
              },
              child: Text(
                "Représentation graphique",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),

        ]))));
  }
}
