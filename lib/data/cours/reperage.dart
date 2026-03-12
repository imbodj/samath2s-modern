// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXReperage {
  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Repérage sur une droite</h3>""", r""" 
      <p> <b>1)Définition</b></p>
<p>Orienter une droite \((D)\) c'est choisir sur cette droite un sens de parcours. \((D)\) est alors un <b> axe </b>. </p><br>
 <p> <b>2)a) Mesure algébrique</b></p>
<p>Soit   deux points \(A\) et \(B\)  d'un axe \((D)\). On appelle mesure algébrique du vecteur \(\overrightarrow{AB}\), le nombre réel noté \(\overline{AB}\), défini par:</p><br>
<p>\(\bullet \;\) \(\overline{AB}=AB\) si on va de \(A\) vers \(B\) suivant le sens de l'axe; </p>
<p>\(\bullet \;\) \(\overline{AB}=-AB\) si on va de \(A\) vers \(B\) suivant le sens contraire de celui choisi pour l'axe. </p><br>
 <p> <b>2)b) Propriétés</b></p>
<p>\(\bullet \;\) \(\overline{BA}=-\overline{AB}\) \(\qquad\)  \(\bullet \;\) \(\overline{AB}=0 \iff A= B\)</p>
<p>\(\bullet \;\) \(\overline{AB}+\overline{BC}=\overline{AC}\)  \(\quad\)  \(\bullet \;\) \(\overrightarrow{AC}=\alpha\overrightarrow{AB}\iff \overline{AC}=\alpha\overline{AB}\) </p><br>
 <p> <b>3) Abscisse d'un point</b></p>
  <p> Un repère d'une droite  \((D)\) est la donnée de deux  points distincts \(O\) et \(I\) de  \((D)\). </p>
    <p> \(O\) est l'origine et \(I\) le point unité. Ce repère est noté   \((O; I)\)  ou \((O; \; \overrightarrow{i})\)  avec  \(\overrightarrow{OI}=\overrightarrow{i}\).</p>
     <p>Toute droite munie d'un repère est automatiquement un axe.</p>
      <p> Pour tout point \(M\) de \((D)\),  la mesure algébrique de \(\overrightarrow{OM}\) se note \(x_M\).</p>
           <p> On dit que  \(M\) a pour abscisse  \(x_M\) dans le repère \((O; I)\) .</p> 
            <p> On note  \(\overrightarrow{OM}=x_M \overrightarrow{i}=x_M \overrightarrow{OI}\).</p>  
   <p>Si  \(A\) et \(B\) sont deux points de  \((D)\) d'abscisses respectives \(x_A\) et \(x_B\) alors :</p>
   <p>\(\overline{AB}=x_B - x_A \)</p>
     <p>Le milieu  \(I\) du segment \([AB]\)  a pour abscisse : \(\dfrac{x_A + x_B}{2}\) </p><br>
       <p> <b>4) Théorème de Thalès</b></p>
         <p> Soient trois points \(A\), \(B\)  et \(C\) d'un axe   \((D)\) se projetant respectivement en trois points \(A'\), \(B'\)  et \(C'\) sur un axe   \((D')\)  parallèlement à une droite \(\Delta\) alors :</p><br>
           <p> \(\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\). </p><br>
             <p>Réciproquement si deux points \(A\) et \(B\) d'un axe   \((D)\) se projetant respectivement en \(A'\)et \(B'\) sur un axe   \((D')\)  parallèlement à une droite \(\Delta\).</p>
               <p> Si :\(\;\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\). </p>
                <p>Alors les droites \((AA')\), \((BB')\) et \((CC')\) sont parallèles.</p>
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Bases dans l'ensemble des vecteurs du plan</h3>""", r""" 
<p>\(\bullet \;\) On appelle base du plan tout couple \((\overrightarrow{i}; \; \overrightarrow{j})\) de vecteurs non colinéaires. </p>
<p>Dans cette base tout vecteur  \(\overrightarrow{u}\) s'écrit de manière unique sous la forme: </p>
<p> \(\overrightarrow{u}=x\overrightarrow{i}+y\overrightarrow{j}\).</p>
<p>\(\bullet \;\) Le couple \((x; \; y)\) est appelé couple de coordonnées du vecteur \(\overrightarrow{u}\) dans la base \((\overrightarrow{i}; \; \overrightarrow{j})\).</p><br>
<p><b>Notation </b>: \(\overrightarrow{u}(x; \; y)\) ou \(\overrightarrow{u}
  \begin{pmatrix}
    x \\
    y 
  \end{pmatrix}\)</p>
<p>\(\bullet \;\) Dans la base \((\overrightarrow{i}; \; \overrightarrow{j})\), on a: \(\overrightarrow{i}(1; \; 0)\) et \(\overrightarrow{j}(0; \; 1)\) </p><br>
<p>\(\bullet \;\) Soient  \(\overrightarrow{u}(x; \; y)\) et \(\overrightarrow{v}(x'; \; y')\)</p>
<p>On a: \(\overrightarrow{u}+\overrightarrow{v}\; (x+x'; \; y+y')\) et \(a\overrightarrow{u}(ax; \; ay)\) \(\quad a\in\R\).  </p><br>
<p><b>Déterminant </b></p>
<p>On appelle déterminant des vecteurs  \(\overrightarrow{u}(x; \; y)\) et \(\overrightarrow{v}(x'; \; y')\) dans la base \((\overrightarrow{i}; \; \overrightarrow{j})\), le nombre réel  noté det\((\overrightarrow{u}, \overrightarrow{v})\) et défini par:</p>
<p>det\((\overrightarrow{u}, \overrightarrow{v})=\begin{vmatrix}
    x & x'\\
    y & y'
  \end{vmatrix}=xy'-yx'\)</p><br>
<p>\(\bullet \;\) Les vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont colinéaires si et seuelemnet si leur déterminant dans une base (quelconque)  est nul.</p><br>
<p>\(\bullet \;\)  Soient deux vecteurs \(\overrightarrow{i}\) et \(\overrightarrow{j}\) non colinéaires.</p>
<p> \(\ast\) Si \(x\overrightarrow{i}+y\overrightarrow{j}=\overrightarrow{0}\) alors  \(x=y=0\)</p><br>
<p>\(\bullet \;\) <b>Si  \(A\),  \(B\)  et \(C\)  sont trois points non alignés, alors les vecteurs \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) sont non colinéaires.  Par suite, le couple  \((\overrightarrow{AB}, \overrightarrow{AC})\)  est une base du plan. </b></p>
""");

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Repères  du  plan</h3>""", r""" 
<p><b>a) </b> On appelle repère tout triplet  \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) où \(O\) est un point du plan et \(\overrightarrow{i}\) et \(\overrightarrow{j}\)  deux vecteurs non colinéaires.</p><br>
<p> <b>b) </b> Soit  \( R=( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) un repère. Pour tout point  \(M\) du plan, le vecteur  \(\overrightarrow{OM}\) s'écrit d'une manière unique : </p>
<p>\(\overrightarrow{OM}=x\overrightarrow{i}+y\overrightarrow{j}\). Le couple \((x; \; y)\) s'appelle couple de coordonnées du point \(M\)   dans le repère \( R=( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \). On note \(M (x; \; y)\) ou \(M
  \begin{pmatrix}
    x \\
    y 
  \end{pmatrix}\) </p><br>
  <p><b>c) </b> Soient deux points  \(A (x_A; \; y_A)\) et \(B (x_B; \; y_B)\) dans le repère \( R=( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \).</p>
<p> \(\ast\) \(\; \overrightarrow{AB}(x_B - x_A; \;y_B - y_A)\)</p><br>
<p> \(\ast\) Si \(G=\text{bar}\left\{(A, a); (B, b)\right\}\) alors :</p><br>
<p> \(x_G=\dfrac{ax_A+ bx_B}{a+b}\) et  \(y_G=\dfrac{ay_A+ by_B}{a+b}\)</p><br>
<p><b>d) </b> Si  \(A\),  \(B\)  et \(C\)  sont trois points non alignés, alors le triplet  \((A; \; \overrightarrow{AB}, \overrightarrow{AC})\)  est un repère du plan.</p><br>
<p> <b>e) Formules de changement de repères </b> </p>
<p>Le plan est muni du repère \( R=( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \), soit  un point \(\Omega (a  ; \; b)\) dans ce repère.  </p>
<p> Considèrons le nouveau repère \( R'=( \Omega \; ; \; \overrightarrow{i}, \overrightarrow{j}) \). </p>
<p> Soit un point \(M\) quelconque du plan, ayant pour coordonnées \((x; \; y)\) dans le repère \(R\) et \(\Omega (X; \; Y)\) dans le repère \(R'\). On a les relations suivantes: </p><br>
<p> \(\begin{cases}
X=x-a \\
Y=y-b
\end{cases}\) </p><br>
<p>appelées formules de changement de repères par translation ou formules de changement d'origine. </p>
 """);

  static TeXViewWidget cours4 = _teXViewWidget(
      r"""<h3>La  droite  dans le plan</h3>""", r""" 
      <p>Le plan est muni d'un repère \(( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \).</p><br>
       <h4> <b>a) </b> Définitions :</h4><br>
<p> \(\ast\; \) Un vecteur directeur d'une droite \(\mathscr{D}\)  est un vecteur \(\overrightarrow{u}\) non nul dont la direction est celle de  \(\mathscr{D}\). </p>
<p> Soit un point \(A\) du plan et un vecteur \(\overrightarrow{u}\) non nul. La droite passant par \(A\)   et de vecteur directeur \(\overrightarrow{u}\)  est l'ensemble des points \(M\) du plan tels que \(\overrightarrow{AM}\) et \(\overrightarrow{u}\) soient colinéaires. </p>
<p> On la note :  \(\mathscr{D} (A; \; \overrightarrow{u})\). </p>
<p> <b>Remarque : </b> la droite  \((AB)\) passe toujours par \(A\) et \(B\)  et a pour vecteur directeur \(\overrightarrow{AB}\). </p>
  <h4> <b>b) </b> Représentation paramétrique d'une droite:</h4><br>
<p> Soit \(\mathscr{D}\)  la droite passant par \(A(x_0, \; y_0)\)   et de vecteur directeur \(\overrightarrow{u}(a,\;b)\). </p>
<p> Une représentation paramétrique  ou système d'équations paramétriques de \(\mathscr{D}\) est: </p><br>
<p> \(\begin{cases}
x=x_0+at \\
y=y_0+bt\qquad (t\in\R)
\end{cases}\) </p><br>
  <h4> <b>c) </b> Equations cartésiennes d'une droite:</h4><br>
<p> Soit \(\mathscr{D}\)  la droite passant par \(A(x_0, \; y_0)\)   et de vecteur directeur \(\overrightarrow{u}(\alpha,\;\beta)\). Un point\(M\)  appartient à \(\mathscr{D}\) si et seulement si: </p>
<p>det\((\overrightarrow{AM}, \overrightarrow{u})=\begin{vmatrix}
    x-x_0 & \alpha\\
    y-y_0 & \beta
  \end{vmatrix}=0 \iff  \beta(x-x_0)-\alpha(y-y_0)=0\)</p>
<p>Après simplification, cette relation est de la forme:  </p>
<p> \(ax+by+c=0\) on dit que c'est une équation cartésienne de   \(\mathscr{D}\).</p>
<p> Réciproquement , toute équation de la forme : \(ax+by+c=0\) est celle d'une droite dont un vecteur directeur est  \(\begin{pmatrix}
    -b \\
    a 
  \end{pmatrix}\)  </p>
<p> \(\ast\; \) Si \(\mathscr{D}\)  est parallèle à l'axe des ordonnées alors son équation de la forme: \(x=k\).</p>
<p> \(\ast\; \) Si \(\mathscr{D}\)  est parallèle à l'axe des abscisses alors son équation de la forme: \(y=k\).</p>
<p> \(\ast\; \) Si \(\mathscr{D}\)  n'est pas parallèle  aux axes du repères  alors son équation peut-être mise sous la forme: \(y=mx+p\).</p>
<p> \(m\)  est le coefficient directeur et \(p\) l'ordonnée à l'origine.</p><br>
<h4> <b>d) </b>Position relative de   droites:</h4><br>
<p>Soient deux droites \(\mathscr{D}:\; y=mx+p\) et \(\mathscr{D'} :\; y=m'x+p'\).</p>
<p>\(\ast\; \) Si \(m=m'\)  alors  \(\mathscr{D}\)  et \(\mathscr{D'}\)  sont parallèles. </p>
<p>\(\ast\; \) Si \(m\neq m'\)  alors  \(\mathscr{D}\)  et \(\mathscr{D'}\)  sont sécantes. </p>
<p>\(\ast\; \) Si \(m\times m'=-1\)  alors  \(\mathscr{D}\)  et \(\mathscr{D'}\)  sont perpendiculaires. (valable dans un repère orthonormé).</p>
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

class TeXViewReperage extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewReperage(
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
                                TeXReperage.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Repérage sur une droite",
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
                                TeXReperage.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Bases du  plan",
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
                                TeXReperage.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Repères du  plan ",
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
                                    TeXReperage.cours4,
                                  ]),
                                )));
                      },
                      child: Text(
                        "La droite  dans le plan ",
                        textAlign: TextAlign.center,
                        style: TextStyle(fontSize: 20.0),
                      ),
                    ),
                  ),
        ]))));
  }
}
