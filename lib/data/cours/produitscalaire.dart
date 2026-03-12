// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXProduitScalaire {
  static TeXViewWidget cours1 = _teXViewWidget(
      r"""<h3>Définition et propriétés du produit scalaire</h3>""", r""" 
      <p> <b>1) Définition</b></p>
      <p>Soit deux vecteurs \(\overrightarrow{u}\) et \( \overrightarrow{v}\);    \(\; A\),  \(B\) et \(C\)  trois points tels que :</p> 
            <p>\(\overrightarrow{AB}=\overrightarrow{u}\) et \(\overrightarrow{AC}=\overrightarrow{v}\)</p> 
             <p> On appelle produit scalaire de \( \overrightarrow{u}\)  par \(\overrightarrow{v}\) le nombre réel noté \( \overrightarrow{u}.\overrightarrow{v}\)  ou \( \overrightarrow{AB}.\overrightarrow{AC}\) tel que:</p>      
<p> \(\bullet \;\) si \(A=B\) alors \( \overrightarrow{AB}.\overrightarrow{AC}=0\)</p>
<p> \(\bullet \;\)  si \(A\neq B\) alors \( \overrightarrow{AB}.\overrightarrow{AC}=\overline{AB}.\overline{AH}= \begin{cases}
   AB\times AH &\text{si} \; \overrightarrow{AB} \; \text{et}\;  \overrightarrow{AC} \; \text{sont de même sens} \\
   -  AB\times AH  &\text{si}  \; \overrightarrow{AB}\; \text{et} \; \overrightarrow{AC} \; \text{sont de  sens opposé} 
\end{cases}\) </p>
<p> où \(H\) est le projeté orthogonal de \(C\) sur \((AB)\).</p>
 <p style="text-align:center;"> <img src="/assets/ps.png"  width="250"> </p>
<p> \(\bullet \;\) <b>Carré scalaire d’un vecteur</b></p>
<p>Soit un vecteur \(\overrightarrow{u}\). Le carré scalaire de \(\overrightarrow{u}\) est le réel positif noté \(\overrightarrow{u}^2\)
tel   que \(\overrightarrow{u}^2=\overrightarrow{u}.\overrightarrow{u}\) </p><br>
 <h4> 2) Propriétés</h4>
<p>\(\overrightarrow{u}\), \(\overrightarrow{v}\) et \( \overrightarrow{w}\) sont des vecteurs du plan et \(\alpha\)  un nombre réel, on a les propriétés suivantes :</p><br>
<p>\(\bullet \;\)  \( \overrightarrow{u}.\overrightarrow{v}= \overrightarrow{v}.\overrightarrow{u}\)</p>
<p>\(\bullet \;\) \( \overrightarrow{u}.(\overrightarrow{v}+\overrightarrow{w})=\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{u}.\overrightarrow{w}\)</p>
<p>\(\bullet \;\)  \( \overrightarrow{u}.\alpha\overrightarrow{v}=\alpha\overrightarrow{u}.\overrightarrow{v}=\alpha(\overrightarrow{u}.\overrightarrow{v})\)</p>
<p> \(\bullet \;\) \( (\overrightarrow{u}+\overrightarrow{v})^2=\overrightarrow{u}^2+ 2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2\)</p>
<p> \(\bullet \;\) \((\overrightarrow{u}-\overrightarrow{v})^2=\overrightarrow{u}^2 -2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2\)</p>
<p>\(\bullet \;\) \((\overrightarrow{u}-\overrightarrow{v}).(\overrightarrow{u}+\overrightarrow{v})=\overrightarrow{u}^2-\overrightarrow{v}^2\)</p>

""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Norme d'un vecteur</h3>""", r""" 
      <h4> 1)Définition</h4><br>
      <p>On appelle norme d’un vecteur \(\overrightarrow{u}\), le réel positif noté \(\lVert \overrightarrow{u}\rVert\) égal à la racine
carrée de son carré scalaire.</p>
 <p>On peut donc noter: \(\overrightarrow{u}^2=\lVert \overrightarrow{u}\rVert^2\).  </p>
 <p>\(\bullet \;\)  Si \(\overrightarrow{u}=\overrightarrow{AB}\) alors  \(\lVert \overrightarrow{u}\rVert=AB\) </p><br>
       <h4>2) Propriétés</h4>
       <p>Soit \(\overrightarrow{u}\) un vecteur   et \(\alpha\)  un nombre réel, on a les propriétés : </p>
      <p>\(\bullet \;\) \(\lVert \overrightarrow{u}\rVert=0 \iff \overrightarrow{u}=\overrightarrow{0}\)</p>
      <p>\(\bullet \;\) \(\lVert \alpha\overrightarrow{u}\rVert=|\alpha|\times\lVert\overrightarrow{u}\rVert\)</p>
      <p>\(\bullet \;\)  \(\lVert \overrightarrow{u}+\overrightarrow{u}\rVert\leq \lVert \overrightarrow{u}\rVert+\lVert \overrightarrow{v}\rVert\) </p><br>
      <h4>3) Autre expression  du produit scalaire</h4>
            <p>Soit deux vecteurs \(\overrightarrow{u}\) et \( \overrightarrow{v}\);    \(\; A\),  \(B\) et \(C\)  trois points du plan. On a :</p> 
      <p>\(\bullet \;\) \( \overrightarrow{u}.\overrightarrow{v}=\lVert \overrightarrow{u}\rVert\times \lVert \overrightarrow{v}\rVert\cos(\overrightarrow{u}, \; \overrightarrow{v})\)  </p>
       <p>\(\bullet \;\) \( \overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\cos(\widehat{BAC})\)  </p><br>
        <h4>4)Orthogonalité</h4>
     <p> Deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont orthogonaux si et seulement si leur produit scalaire est nul.</p>
     <p>On  note : \(\overrightarrow{u}.\overrightarrow{v}=0 \iff  \overrightarrow{u}\bot\overrightarrow{v}\)</p><br>
      <p><b>Base orthonormée</b></p>
            <p> Le couple de vecteurs non nuls \((\overrightarrow{i},  \overrightarrow{j})\) est  une base orthonormée du plan si seulement si  \(\overrightarrow{i}\bot \overrightarrow{j}\)  et \(\lVert \overrightarrow{u}\rVert=\lVert \overrightarrow{v}\rVert=1\). </p><br>
      <p><b>Norme d’un vecteur dans une base orthonormée</b></p>
       <p>Soit \(\overrightarrow{u}=a\overrightarrow{i}+b\overrightarrow{j}\, ,\quad \) avec  \((\overrightarrow{i},  \overrightarrow{j})\) une base orthonormée. </p>
     <p>On a: \( \boldsymbol{\lVert \overrightarrow{u}\rVert=\sqrt{a^2+b^2}}\) </p><br>
     <p><b>Distance entre deux points</b></p>
     <p>La distance entre les points \(A(x_A, y_A)\) et \(B(x_B, y_B)\)  est :</p>
     <p> \(AB=\sqrt{(x_B-x_A)^2 +(y_B-y_A)^2}\)  </p><br>
     <h4>5) Expression analytique du produit scalaire dans une base orthonormée</h4>
     <p> Soient \((\overrightarrow{i},  \overrightarrow{j})\) une base orthonormée de l’ensemble des vecteurs du plan, et deux vecteurs \(\overrightarrow{u}(a, b)\) et \( \overrightarrow{v}(a', b')\). </p>
     <p> On a :  \( \overrightarrow{u}.\overrightarrow{v}=aa'+bb'\) </p><br>
     <h4>Distance d’un point à une droite</h4>
     <p>On considère dans un repère \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) la droite \((D)\) d'équation: \(\; ax+by+c=0\) et  \(A(x_0, y_0)\)  un point quelconque du plan.</p>
        <p>\(\bullet \;\) On appelle vecteur normal \(\overrightarrow{n}\) à \((D)\), tout vecteur dont la direction est orthogonale à celle de \((D)\). </p>
           <p>\(\bullet \;\) Le vecteur   \( \overrightarrow{u}(a, b)\)  est  normal à \((D)\). </p>
             <p>\(\bullet \;\) La distance du point  \(A(x_0, y_0)\) à \((D)\) est égale à: </p>
             <p>\(\dfrac{|ax_0+by_0+c|}{\sqrt{a^2+b^2}}\)</p>
              <p style="text-align:center;"> <img src="/assets/distance.png"  width="200"  > </p><br>
               <h4>Equation d'un cercle</h4>
                <p> \(\bullet \;\)  Le cercle de centre \(I(a, b)\) et de rayon \(R\) est l'ensemble des points  \(M(x, y)\) tels que:  \((x-a)^2+(y-a)^2=R^2\). </p>
                 <p>\(\bullet \;\) Toute expression  \(x^2+y^2+ax+by+c =0\) est soit l'équation d'un cercle, soit un point, soit l'ensemble vide.</p>
             
""");

  static TeXViewWidget cours3 =
      _teXViewWidget(r"""<h3>Relations métriques</h3>""", r""" 
       <h4> Si \(ABC\) est un triangle quelconque alors :<p><br>
<p> \(\bullet \;\)  \( \overrightarrow{AB}.\overrightarrow{AC}=\dfrac{AB^2+AC^2-BC^2}{2}\)  </p><br>
<p> \(\bullet \;\)  \( \cos \widehat{A}=\overrightarrow{AB}.\overrightarrow{AC}=\dfrac{AB^2+AC^2-BC^2}{2AB\times AC}\)  </p><br>
<h4>Si   \(ABC\) est un triangle rectangle en \(A\) ,  \(H\)  le pied de la hauteur issue de  \(A\) alors:</h4>
<p>\(\bullet \;\)  \(AB^2= \overline{BC}.\overline{BH}\)</p>
<p>\(\bullet \;\)  \(AC^2= \overline{CB}.\overline{CH}\)</p>
<p>\(\bullet \;\)  \(AH^2=- \overline{HB}.\overline{HC}\)</p>
<p>\(\bullet \;\)  \(AB\times AC= BC\times AH\)</p><br>
<h4>Si \(ABCD\) est parallélogramme alors</h4>
<p>  \(2AB^2 + 2AD^2 = AC^2 + DB ^2\)</p>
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

class TeXViewProduitScalaire extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewProduitScalaire(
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
                                TeXProduitScalaire.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Définition et propriétés ",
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
                                TeXProduitScalaire.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Norme d'un vecteur",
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
                                TeXProduitScalaire.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Relations métriques",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
        ]))));
  }
}
