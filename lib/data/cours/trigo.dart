// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXTrigo {
  static TeXViewWidget cours1 = _teXViewWidget(r"""<h3>Le radian</h3>""", r""" 
      <p> <b>1)Définition</b></p>
<p>L'angle qui intercepte un arc de longueur égale au rayon du cercle est
appelé radian, en le prenant comme unité de mesure d’angle, il est symbolisé par
« <b>rad</b> ». </p>
<p>\(\bullet \;\)   La mesure de l’angle plat selon cette unité est le nombre  \(\pi\).</p><br>
 <p> <b>2) Conversions</b></p>
<p>La mesure en degré d’un angle est proportionnelle à sa mesure en radians ; la
conversion des mesures se fait par règle de trois.</p>
<p>\(\bullet \;\) Soit  \(x\) la mesure en degré d’un angle et \(y\)   sa mesure  en radians.  On a : </p><br>
<p>\(y=\dfrac{\pi x}{180}\,\) rad  </p><br>
 <p> <b>3) Longueur d'un arc</b></p>
<p>La longueur d’un arc de cercle de rayon \(r\) intercepté par un angle au centre de
mesure \(\alpha\) radians est égale à \(r\alpha\).</p><br>
 <p> <b>4) Quadrilatère  inscriptible</b></p>
  <p> Un quadrilatère est dit inscriptible (dans un cercle) s’il existe un cercle qui contient
ses quatre sommets. </p>
    <p> \(\bullet \;\)  Lorsqu’un quadrilatère convexe est inscrit dans un cercle, ses angles opposés sont
supplémentaires.  </p>
     <p> \(\bullet \;\)  Pour démontrer  qu’un quadrilatère convexe est inscriptible dans un cercle, il suffit de prouver
que deux de ses angles opposés sont supplémentaires.</p>
   """);

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Angles orientés</h3>""", r""" 
       <p> <b>1)Orientation </b></p>
         <p>  Sur un cercle donné, il existe deux sens de parcours: <b>orienter</b> le cercle c’est choisir l’un de ces deux sens de parcours et décider qu’il est
le sens direct, l’autre est alors le sens indirect.</p>
           <p> \(\bullet \;\) Orienter le plan, c’est convenir de l’orientation de tous les cercles dans le même
sens. Ce sens est appelé sens direct (ou sens positif, ou sens trigonométrique). </p>
 <p>Le sens contraire de l’orientation choisie est appelé sens négatif ou sens rétrograde. </p>
      <p> \(\bullet \;\) Généralement le sens direct est le sens contraire des aiguilles d’une montre.</p><br>  
        <p> <b>2)Angle orienté de deux demi-droites de même origine </b></p><br>
        <p><b>Définition</b></p>
        <p>Soient \([Ox)\) et \([Oy)\) deux demi-droites de même origine. Elles déterminent deux
angles orientés de demi-droites:</p>
 <p> \(\bullet \;\) l’angle orienté de demi-droites \([Ox)\) , \([Oy)\), noté \(\widehat{(Ox\; ,\; Oy)}\); O est son sommet, [Ox)
est la demi-droite origine et [Oy) la demi-droite extrémité.</p>
  <p> \(\bullet \;\) l’angle orienté de demi-droites \([Oy)\) , \([Ox)\), noté \(\widehat{(Oy\; ,\; Ox)}\); O est son sommet, [Oy)
est la demi-droite origine et [Ox) la demi-droite extrémité.</p><br>
   <p><b>Mesure principale </b></p> 
    <p>\(\bullet \;\) Si l'angle orienté \(\widehat{(Ox\; ,\; Oy)}\) est lu  dans le sens sens direct alors sa mesure principale est égale à la mesure de l’angle géométrique \(\widehat{xOy}\); si
l’unité est le radian, elle est alors positive et comprise strictement entre 0 et \(\pi\). </p> 
<p>\(\bullet \;\) Si l'angle orienté \(\widehat{(Ox\; ,\; Oy)}\) est lu  dans le sens sens indirect alors sa mesure principale est l’opposé de la mesure de l’angle géométrique \(\widehat{xOy}\); si
l’unité est le radian, elle est alors négative et comprise strictement  \(-\pi\) entre 0 et . </p> <br>
        <p> <b>3)Angle orienté de deux vecteurs </b></p><br> 
         <p><b>Définitions</b></p>
           <p>Soit \((\overrightarrow{u}; \; \overrightarrow{v})\)  un couple de vecteurs non nuls, \(O\), \(A\) et \(B\) sont trois points tels que :</p> 
            <p>\(\overrightarrow{OA}=\overrightarrow{u}\; \) et \(\; \overrightarrow{OB}=\overrightarrow{v}\)</p> 
             <p>\(\bullet \;\) On appelle angle orienté des vecteurs \( \overrightarrow{u}\)  et \(\overrightarrow{v}\) dans cet ordre, l’angle noté \(\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}\) dont la mesure principale  est celle de l’angle orienté de
demi-droites  \(\widehat{([OA)\; ,\; [OB))}\) qui lui est associé.</p> 
  <p style="text-align:center;"> <img src="/assets/anglevect.png"  width="300"  > </p><br>
              <p>\(\bullet \;\) Si \((\overrightarrow{u}=\overrightarrow{v})\) alors l’angle orienté devient \(\widehat{(\overrightarrow{u}; \; \overrightarrow{u})}\) ou encore  \(\widehat{(\overrightarrow{v}; \; \overrightarrow{v})}\); il est dit angle orienté nul, de vecteurs.</p> 
                           <p> \(\bullet \;\) Si \((-\overrightarrow{u}=\overrightarrow{v})\) alors l’angle orienté devient \(\widehat{(\overrightarrow{u}; \; -\overrightarrow{u})}\) ou encore  \(\widehat{(-\overrightarrow{v}; \; \overrightarrow{v})}\); il est dit angle orienté plat, de vecteurs.</p> 
                           <p> \(\bullet \;\) La mseure principale de l'angle  orienté \(\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}\) est notée \((\overrightarrow{u}; \; \overrightarrow{v}).\)  
                             <p> \(\bullet \;\) Dans plan orienté , on dit qu’un repère orthonormal \((O, I, J )\)  est direct si  l’angle \(\widehat{(\overrightarrow{OI}; \; \overrightarrow{OJ})}\) a pour mesure principale \(\dfrac{\pi}{2}\).</p> """);

  static TeXViewWidget cours3 =
      _teXViewWidget(r"""<h3>Lignes trigonométriques d'un angle orienté</h3>""", r""" 
<p><b>1) Définition du cercle trigonométrique</b>  </p> 
<p> Le plan orienté étant muni d’un repère orthonormé direct
\((O, I, J)\) ; on appelle cercle
trigonométrique le cercle
de centre \(O\) et de rayon 1.</p> 
<p> \(\bullet \;\)  Le point \(M\)  du cercle trigonométrique, tel que \(\beta\)  soit la mesure principale 
de l’angle orienté \(\widehat{(\overrightarrow{OI}; \; \overrightarrow{OM})}\)  est appelé <b> image</b> de \(\beta\). </p> 
 <p style="text-align:center;"> <img src="/assets/trigo.png"  width="300"> </p><br>
<p><b>2) Définitions du sinus, du cosinus et de la  tangente </b>  </p> 
<p> Un angle orienté \(\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}\) de mesure  principale \(\alpha\) étant donné, soit \(M\) l’image de \(\alpha\)  sur le
cercle trigonométrique ; \(P\)  et \(Q\)  le projetés orthogonaux de \(M\)  respectivement sur
 \((OI)\) et  \((OJ)\), le cosinus et le sinus de l’angle orienté \(\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}\) ou de sa mesure principale \(\alpha\) sont définies par : </p> 
<p> \(\bullet \;\) \(\cos\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}=\cos(\alpha)=\overline{OP}=x_M\) </p> 
<p> \(\bullet \;\) \(\sin\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}=\sin(\alpha)=\overline{OQ}=y_M\) </p> 
<p> \(\bullet \;\)  Dans le repère \((O, I, J)\)  , on a: \(M
  \begin{pmatrix}
    \cos\alpha\\
    \sin\alpha
  \end{pmatrix}\)    </p> 
<p> \(\bullet \;\)  Lorsque \(\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}\) n'est pas droit de mesure principale \(\alpha\) , on définit la tangente  de cet angle par:  </p> 
<p> \(\tan\widehat{(\overrightarrow{u}; \; \overrightarrow{v})}=\tan\alpha=\dfrac{\sin\alpha}{\cos\alpha}\) </p><br> 
<p><b>3)Signe du sinus et du cosinus</b>  </p> 
<p> \(\bullet \;\)  Le cosinus est positif dans le premier et quatrième quadrant, négatif dans le deuxième et troisième.</p>
<p> \(\bullet \;\)  Le sinus est positif dans le premier et deuxième quadrant, négatif dans le troisième  et quatrième.</p><br>
<p><b>4) Relations trigonométriques</b>  </p> 
<p>Pour tout réel \(\alpha\) de l’intervalle  \(\left]-\pi\; ,\; \pi\right]\) on a les relations :</p>
<p>\(\bullet \;\) \(-1\leq \cos\alpha\leq 1\quad\)  et  \(\quad -1\leq \sin\alpha\leq 1\)</p>
<p>\(\bullet \;\)  \( \cos^2\alpha+\sin^2\alpha=1\) </p>
<p>\(\bullet \;\)  \(\cos(-\alpha)=\cos\alpha \quad\)  et  \(\quad \sin(-\alpha)= \sin\alpha\) </p>
<p>\(\bullet \;\)  \(\cos(\pi-\alpha)=-\cos\alpha \quad\)  et  \(\quad \sin(\pi -\alpha)= \sin\alpha\)  </p>
<p>\(\bullet \;\)  \(\cos(\pi+\alpha)=-\cos\alpha \quad\)  et  \(\quad \sin(\pi+\alpha)= -\sin\alpha\)  </p>
<p>\(\bullet \;\)  \(\cos\left(\dfrac{\pi}{2}-\alpha\right)=\sin\alpha \quad\)  et  \(\quad \sin\left(\dfrac{\pi}{2}-\alpha\right)= \cos\alpha\)  </p>
<p>\(\bullet \;\)  \(\cos\left(\dfrac{\pi}{2}+\alpha\right)=-\sin\alpha \quad\)  et  \(\quad \sin\left(\dfrac{\pi}{2}+\alpha\right)= \cos\alpha\)  </p>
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

class TeXViewTrigo extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;

  TeXViewTrigo({this.renderingEngine = const TeXViewRenderingEngine.katex()});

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
                                TeXTrigo.cours1,
                              ]),
                            )));
              },
              child: Text(
                "Le  radian",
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
                                TeXTrigo.cours2,
                              ]),
                            )));
              },
              child: Text(
                "Angles orientés",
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
                                TeXTrigo.cours3,
                              ]),
                            )));
              },
              child: Text(
                "Lignes trigonométriques",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20.0),
              ),
            ),
          ),
        ]))));
  }
}
