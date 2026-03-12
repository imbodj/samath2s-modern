import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p>Soit  \((C)\) un cercle de centre \(O\) et de rayon 4 cm.</p>
<p><b>1) </b> Placer un point \(A\) sur \((C)\). Construire le point \(B\) du cercle \((C)\) tel que \((\overrightarrow{OA}; \; \overrightarrow{OB})=\dfrac{4\pi}{3}\).</p>
<p><b>2) </b>Quelle est la mesure principale de l’angle \((\overrightarrow{OA}; \; \overrightarrow{OB})\) ?</p>
<p><b>3) </b>Calculer la mesure de l’arc \(\hat{AB}\). </p>
""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
  <p>\(ABCD\) est un carré de centre \(O\) ; \((C)\) est le cercle de centre \(O\) et de rayon \(OA\).</p>
  <p> \(AEF\) est un triangle équilatéral inscrit dans \((C)\) tel que \(F\) appartient au petit arc
d’extrémités \(B\) et \(C\).</p><br>
 <p><b>1) </b>Faire une figure.</p>
    <p><b>2) </b> Donner la mesure principale de chacun des angles orientés suivants :</p>
     <p>\((\overrightarrow{AB}; \; \overrightarrow{AE})\)\(\quad\) \((\overrightarrow{AD}; \; \overrightarrow{AB})\)\(\quad\) \((\overrightarrow{CB}; \; \overrightarrow{CO})\)</p>
          <p>\((\overrightarrow{AB}; \; \overrightarrow{AF})\) \(\quad\) \((\overrightarrow{AE}; \; \overrightarrow{AD})\)\(\quad\) \((\overrightarrow{OF}; \; \overrightarrow{OE})\)</p>
            <p>\((\overrightarrow{FE}; \; \overrightarrow{BC})\) \(\quad\) \((\overrightarrow{OC}; \; \overrightarrow{DA})\) </p>
                 <p>\(([OB); \; [OE))\) \(\quad\) \(([CA); \; [CF))\)  </p>
   """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p>Soit \(x\) un réel. Déterminer les autres lignes trigonométriques de \(x\)  dans chacun des
cas suivants sans calculer \(x\):</p>
        <p><b>1) </b>\(\cos x=\dfrac{\sqrt{2}}{2}\)\(\quad\)  et \(\quad\)  \(-\pi< x <0\)</p><br>
          <p><b>2) </b>\(\sin x=\dfrac{\sqrt{3}}{2}\)\(\quad\)  et \(\quad\)  \(\dfrac{\pi}{2}< x <\pi\)</p><br>
            <p><b>3) </b>\(\cos x=-\dfrac{2}{3}\)\(\quad\)  et \(\quad\) \(\pi< x <\dfrac{3\pi}{2}\)</p><br>
              <p><b>4) </b>Sachant que \(\sin \dfrac{\pi}{12}=\dfrac{\sqrt{6}-\sqrt{2}}{4}\)\(\;\) calculer \(\cos\dfrac{\pi}{12}\) et \(\tan\dfrac{\pi}{12}\) . </p>
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
   <p> Soit un nombre réel \(x\)  appartenant à l’intervalle \(\left]-\dfrac{\pi}{2}\; ,\;\pi\right[\).</p>
<p>Simplifier au maximum les expressions ci-dessous:</p><br>
<p><b>1) </b>\(A=\cos(-x)+\sin(-x)+\sin (\pi-x)+\cos (\pi-x)\)</p><br> 
<p><b>2) </b>\(\small B=\sin x+\sin\left(\dfrac{\pi}{2}-x\right)+\cos\left(\dfrac{\pi}{2}-x\right)-\cos\left(x-\dfrac{\pi}{2}\right)\) </p> <br>
<p><b>3) </b>\(\small C=\cos(2\pi-x)+\cos\left(\dfrac{\pi}{2}+x\right)+\sin\left(-\dfrac{3\pi}{2}-x\right)\)  </p> <br>
<p><b>4) </b>  \(\small D=\sin\left(\dfrac{3\pi}{2}+x\right)+\cos\left(\dfrac{\pi}{2}+x\right)\)  </p> <br>
<p><b>5) </b>   \(\small E=\tan\left(\dfrac{\pi}{2}-x\right)+\dfrac{1}{\tan\left(\dfrac{\pi}{2}+x\right)}\)</p> 
 """);

  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
 <p>Le réel \(x\)  étant la mesure principale d’un angle orienté, montrer  les égalités suivantes.</p> <br>
  <p><b>a. </b> \(\; (\cos x + \sin x )^2 =1 + 2 \sin x  \cos x \) </p> 
   <p><b>b. </b> \(\; \cos^4 x+ \sin^4 x = 1-2 \sin 2 x \cos 2 x = 2 \cos ^4 x - 2 \cos ^2 x + 1 = 2 \sin^4 x - 2 \sin ^2 x + 1; \) </p> 
    <p><b>c. </b>\(\; \small \cos^ 4 x- \sin^ 4 x = \cos^ 2 x - \sin^2 x = 2 \cos^2 x – 1= 1 - 2 \sin^ 2 x\) </p> 
     <p><b>d. </b>\(\; \cos^3 x- \sin^3 x = (\cos x -\sin x) (1+ \sin x \cos x). \)  </p> 
       <p><b>e. </b>\(\; \sin^2 x- \sin^2 y = -\cos^2 x + \cos^2 y \)  </p> 
         <p><b>f. </b>\(\; \cos^6 x+ \sin^6 x = 1-3\sin ^2 x\cos^2 x = 3 \sin^4 x -3 \sin^2 x + 1 = 3\cos^4 x -3\cos^2 x + 1.\)  </p> 
           <p><b>g. </b>\(\; \tan^2 x - \sin^2 x = \tan^2 x \sin^2 x\)  </p> <br>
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

class TeXViewExTrigo extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExTrigo(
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
