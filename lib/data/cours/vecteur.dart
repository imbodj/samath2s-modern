// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXVecteur {
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Notion de vecteur</h3>""", r""" 
      <p> <b>1)Définition</b></p>
<p>Un vecteur non nul est caractérisé par sa direction, son sens et sa norme. </p><br>
 <p> <b>2) Propriété fondamentale</b></p>
<p>Pour tout point \(A\) et tout vecteur  \(\overrightarrow{u}\), il existe un et un seul point \(M\) tel que : \(\overrightarrow{u}=\overrightarrow{AM}\).</p><br>
<p> <b>Norme d’un vecteur</b></p>
<p>On appelle norme d’un vecteur \(\overrightarrow{u}=\overrightarrow{AB}\) le réel positif \(AB\).<p>
<p>On la note :\(\lVert \overrightarrow{u}\rVert\)  et on lit  « norme de \(\overrightarrow{u}\)» </p>
<p>On a ainsi : \(\lVert\overrightarrow{u}\rVert=\lVert\overrightarrow{AB}\rVert=AB\) </p>
<p> <b>NB</b>: La norme d’un vecteur est aussi appelée la longueur du vecteur.</p><br>
<p><b>3) Egalité de deux vecteurs:</b> </p>
<p>Deux vecteurs non nuls \(\overrightarrow{AB}\) et \(\overrightarrow{CD}\) sont égaux lorsqu’ils ont même direction, même sens et même norme.</p>
<p> \(\overrightarrow{AB}=\overrightarrow{CD}\) signifie que  \(ABDC\) est un parallélogramme.</p><br>
<p> <b>4)Somme de deux vecteurs</b> </p>
<p>Soient deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\), \(A\), \(B\) et \(C\) des points tels que: \(\overrightarrow{u}=\overrightarrow{AB}\) et \(\overrightarrow{v}=\overrightarrow{BC}\).</p>
<p>La somme des vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\)  est le vecteur \(\overrightarrow{AC}\). </p>
<p> Elle est notée \(\overrightarrow{u}+\overrightarrow{v}\). On a ainsi: \(\overrightarrow{u}+\overrightarrow{v}=\overrightarrow{AC}\).</p><br>
<p> <b>Relation de Chasles</b> </p> <p style="text-align:center;"> <img src="/assets/vecte.jpeg"  width="250"  > </p>
<p>Soient  \(A\), \(B\) et \(C\) trois  points  quelconques. On a la relation de Chasles:</p>
<p>\(\overrightarrow{AB}+\overrightarrow{BC}=\overrightarrow{AC}\). </p><br>
<p> <b>Point méthode:</b> </p>
<p>  \(\bullet \;\) Pour construire \(\overrightarrow{u}+\overrightarrow{v}\), on déssine un représentant de  \(\overrightarrow{u}\) et un représentatnt de \(\overrightarrow{v}\) de même origine.\(\;\overrightarrow{u}+\overrightarrow{v}\) est alors l'une des diagonales du parallèlogramme construit sur \(\overrightarrow{u}\) et \(\overrightarrow{v}\).</p>
<p>  \(\bullet \;\) Une autre méthode consiste à dessiner  à l'extrémité du vecteur \(\overrightarrow{u}\) un représentant du vecteur\(\overrightarrow{v}\). </p><br>
<p> <b>5)Produit d'un réel par un vecteur</b> </p>
<p> Le produit du réel \(a \neq 0\;\) par le  vecteur  \(\overrightarrow{u}\) est un vecteur noté \(a\overrightarrow{u}\)</p>
<p> \(\bullet \;\) Si \(a <0\;\) alors \(a\overrightarrow{u}\) et\( \overrightarrow{u}\) sont de sens contraires. </p>
<p> \(\bullet \;\) Si \(a >0\;\) alors \(a\overrightarrow{u}\) et\( \overrightarrow{u}\) sont de même sens.  </p>
<p> \(\bullet \;\) La norme  \(\lVert a\overrightarrow{u}\rVert= |a|\times\lVert \overrightarrow{u}\rVert\)  </p><br>
<p> <b>5)Propriétés  des vecteurs</b> </p>
<p>Pour tous vecteurs \(\overrightarrow{u}\), \(\overrightarrow{v}\), \(\overrightarrow{w}\) et tous réels non nuls \(a\), \(b\). </p>
<p>\(\bullet \;\) \(\overrightarrow{u}+\overrightarrow{v}=\overrightarrow{v}+\overrightarrow{u}\) \(\bullet \;\) \(\overrightarrow{u}+(\overrightarrow{v}+\overrightarrow{w})=(\overrightarrow{u}+\overrightarrow{v})+\overrightarrow{w}\) </p>
<p>\(\bullet \;\) \(\overrightarrow{u}+\overrightarrow{o}=\overrightarrow{o}+\overrightarrow{u}=\overrightarrow{u}\)  </p>
<p> \(\bullet \;\)\(a(\overrightarrow{u}+\overrightarrow{v})=a\overrightarrow{u}+b\overrightarrow{v}\)  \(\;\;\bullet \;\)\(a(b\overrightarrow{u})=(ab)\overrightarrow{u}\) </p>
<p> \(\bullet \;\)\(1(\overrightarrow{u})=\overrightarrow{u}\)  </p><br>
<p> <b>6)Position relative</b> </p><br>
<p> <b>a)</b> Le point \(I\) est le milieu de \([AB]\) se traduit par l'une des conditions suivantes: </p><br>
<p> \(\bullet \;\) \(\overrightarrow{AI}=\frac{1}{2}\overrightarrow{AB}\)  \(\quad\)\(\; \bullet \;\) \(\overrightarrow{IA}+\overrightarrow{IB}=\overrightarrow{0}\) \(\quad\)\(\bullet \;\) \(\overrightarrow{AI}=\overrightarrow{IB}\) </p>
<p> \( \bullet \;\) Pour tout point  \(M\) du plan on a: \(\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}\) </p><br>
<p> <b>b)</b> Soit le triangle  \(ABC\),  \(\; I\) le milieu de \([AB]\) et \(J\) le milieu de \([AC]\) alors  \(\overrightarrow{IJ}=\frac{1}{2}\overrightarrow{BC}\)</p><br>
<p> <b>c)</b> Deux vecteurs sont colineaires si l'un d'eux  est nul ou bien s'ils ont la même direction. Cela équivaut à l'existence d'un réel \(\alpha\) tel que:  \(\overrightarrow{v}=\alpha\overrightarrow{u}\) ou  \(\overrightarrow{u}=\alpha\overrightarrow{v}\) </p><br>
<p> <b>d)</b> Les points \(A\), \(B\) et  \(C\) sont alignés si, et seulement si  les vecteurs \(\overrightarrow{AB}\)  et \(\overrightarrow{AC}\)  sont colinéaires.</p><br>
<p> <b>e)</b> Les droites \(AB\) et \(CD\) sont parallèles si, et seulement si  les vecteurs \(\overrightarrow{AB}\)  et \(\overrightarrow{CD}\)  sont colinéaires.</p><br>
<p> <b>Point méthode:</b> </p>
<p> Pour prouver que les vecteurs \(\overrightarrow{IJ}\)  et \(\overrightarrow{IK}\) sont colinéaires, on peut les exprimer en fonction de deux vecteurs \(\overrightarrow{AB}\)  et \(\overrightarrow{AC}\)  dont on sait qu'ils sont non colinéaires, puis comparer ces deux expressions pour en déduire une relation entre \(\overrightarrow{IJ}\)  et \(\overrightarrow{IK}\).</p>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Barycentre de deux points</h3>""", r""" 
      <h4> 1)Théorème et définition</h4><br>
<p>Soient \(A\) et \(B\)  deux points, \(a\)  et \(b\)  deux réels non nuls avec \(a+b\neq 0\) ; il existe un point
unique \(G\)  tel que:  </p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\) </p>
<p> \(G\) est appelé barycentre du <b>système</b> \(\left\{(A, a); (B, b)\right\}\).</p>
<p> Si en plus \(a=b\) , alors \(G\) est appelé isobarycentre des points \(A\) et \(B\).</p><br>
<p><b>Notation </b></p>
<p>On note : \(G=\text{bar}\left\{(A, a); (B, b)\right\}\) </p><br>
<p> \( \bullet \;\) Comme chacun des points \(A\) et \(B\) est affecté d’un coefficient, on dit que les couples
\((A, a)\); \((B, b)\) sont des points pondérés.</p>
<p> \( \bullet \;\) L’isobarycentre de \(A\) et \(B\) est le milieu de \([AB]\).</p><br>
<p><b>Construction de \(G\) </b></p>
<p> \(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\) équivaut à \(\overrightarrow{AG}=\dfrac{b}{a+b}\overrightarrow{AB}\)</p>
<p> Cette égalité permet de construire le point \(G\).</p><br>
<p><b>2) Propriétés</b> </p>
<p><b>a) </b> Le barycentre de deux points \(A\) et \(B\)  appartient à la droite \((AB)\).</p><br>
<p><b>b)(Homogéneité)</b></p>
<p>On ne change pas le barycentre d’un système de points pondérés en multipliant ses
coefficients par un même nombre réel \(k\) non nul. </p>
<p>\(G=\text{bar}\left\{(A, a); (B, b)\right\}=\text{bar}\left\{(A, ka); (B, kb)\right\} \) </p><br>
<p><b>c) Caractérisation du barycentre de deux points</b></p>
<p>\(G=\text{bar}\left\{(A, a); (B, b)\right\}\) si et seulement si pour tout point \(M\)  du plan :</p>
<p>\(a\overrightarrow{MA}+b\overrightarrow{MB}=(a+b)\overrightarrow{MG}\)</p><br>
<p><b>NB :</b> <br> Si \(a+ b=0\;\)  alors \(\; a\overrightarrow{MA}+b\overrightarrow{MB}\) est un vecteur constant.</p>
""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Barycentre de trois points</h3>""", r""" 
       <h4> 1)Théorème et définition</h4><br>
<p>Soient \(A\), \(B\) et \(C\)  trois points, \(a\), \(b\)  et \(c\)  trois réels non nuls avec \(a+b+c\neq 0\) ; il existe un point
unique \(G\)  tel que:  </p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}+c\overrightarrow{GC}=\overrightarrow{0}\) </p>
<p> \(G\) est appelé barycentre du <b>système</b> \(\left\{(A, a); (B, b); (C, c)\right\}\).</p>
</p> Si en plus \(a=b=c\) , alors \(G\) est appelé isobarycentre des points \(A\) , \(B\) et \(C\).</p><br>
<p><b>Notation </b></p>
<p>On note :\(G=\text{bar}\left\{(A, a); (B, b);(C, c)\right\}\) </p>
<p> \( \bullet \;\) L’isobarycentre de \(A\) , \(B\) et \(C\) est le centre de gravité  de \(ABC\).</p>
<p><b>Construction de \(G\) </b></p>
<p> \(a\overrightarrow{GA}+b\overrightarrow{GB}+c\overrightarrow{GC}=\overrightarrow{0}\) équivaut à </p>
<p> \(\overrightarrow{AG}=\dfrac{b}{a+b+c}\overrightarrow{AB}+\dfrac{c}{a+b+c}\overrightarrow{AC}\)</p><br>
<p> Cette égalité permet de construire le point \(G\).</p><br>
<p><b>2) Propriétés</b> </p><br>
<p><b>a) Homogéneité</b></p>
<p>On ne change pas le barycentre d’un système de points pondérés en multipliant ses
coefficients par un même nombre réel  non nul. </p><br>
<p><b>b)  Associativité</b></p>
<p>Pour trouver le barycentre de trois points pondérés, on peut remplacer deux d’entre
eux par leur barycentre par leur barycentre affecté de la somme de leurs coefficients.</p><br>
<p>Si \(\small G=\text{bar}\left\{(A, a); (B, b);(C, c)\right\}\) et \(\small H=\text{bar}\left\{(A, a); (B, b)\right\} \) </p>  
<p>alors \(G=\text{bar}\left\{(H, a+ b);(C, c)\right\}\)</p><br>
<p><b>c) Caractérisation du barycentre de trois points </b></p>
<p>\(G=\text{bar}\left\{(A, a); (B, b); (C, c)\right\}\) si et seulement si pour tout point \(M\)  du plan :</p>
<p>\(a\overrightarrow{MA}+b\overrightarrow{MB}+c\overrightarrow{MC}=(a+b+c)\overrightarrow{MG}\)</p><br>
<p><b>NB:</b> <br> Si \(a+ b+c=0\)  alors \(a\overrightarrow{MA}+b\overrightarrow{MB}+c\overrightarrow{MC}\) est constant.</p>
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

class TeXViewVecteur extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewVecteur(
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
                                TeXVecteur.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Notion de vecteur",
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
                                TeXVecteur.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Barycentre de deux points",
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
                                TeXVecteur.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Barycentre de trois points ",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
        ]))));
  }
}
