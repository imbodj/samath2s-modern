import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';


class TeXExercices {
  static TeXViewWidget exo1 = _teXViewWidget(r"""<h4>Exercice 1</h4>""", r""" 
<p>Tracer un triangle ABC puis les points \(E\), \(F\), \(G\), \(H\), \(K\) et \(M\) tels que:</p><br>
<p>\(\overrightarrow{AE}=\overrightarrow{AB}+\overrightarrow{AC}\);  \(\;\) \(\overrightarrow{BH}=\overrightarrow{CA}+\overrightarrow{CB}\); \(\;\) \(\overrightarrow{AF}=-2\overrightarrow{AB}\) </p><br>
<p>\(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB}\);  \(\;\) \(\overrightarrow{BG}=\dfrac{1}{2}\overrightarrow{AE}\); \(\;\) \(\overrightarrow{CM}=\dfrac{1}{2}\overrightarrow{CA}-\dfrac{1}{3}\overrightarrow{CB}\)  </p>

""");

  static TeXViewWidget exo2 = _teXViewWidget(r"""<h4>Exercice 2</h4>""", r""" 
    <p>\(ABCD\) est un parallélogramme, <br>\(F\)  est le point tel que: \(\overrightarrow{AF}=\dfrac{3}{2}\overrightarrow{AB}\) et \(E\) le point tel que:\(\overrightarrow{DE}=-\dfrac{1}{2}\overrightarrow{DA}\) </p>
<p><b>1) </b>Exprimer \(\overrightarrow{EF}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\).</p> 
<p><b>2) </b>Exprimer \(\overrightarrow{BD}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\).</p> 
<p><b>3) </b>Démontrer que  \((EF)\) et  \((BD)\) sont parallèles.</p> 
       """);

  static TeXViewWidget exo3 = _teXViewWidget(r"""<h4>Exercice 3</h4>""", r""" 
      <p>Dans un triangle ABC , on considère par \(M\) le milieu de \([AB]\), par \(I\) celui de \([MC]\) et \(K\) le point tel que : \(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB}\).</p>
<p><b>1) </b>Exprimer \(\overrightarrow{AI}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\).</p> 
<p><b>2) </b>Exprimer \(\overrightarrow{AK}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\).</p> 
<p><b>3) </b>En déduire  que  \(A\), \(I\) et  \(K\) sont alignés.</p> 
""");

  static TeXViewWidget exo4 = _teXViewWidget(r"""<h4>Exercice 4</h4>""", r""" 
   <p>Soit un triangle ABC , \(I\) le barycentre de \((A , 3)\) et \((B , 2)\);  \(\;J\) le barycentre de \((B , 2)\) et \((C, 4)\); \(K\) le barycentre de \((A , 3)\) et \((C , 4)\).</p>
<p><b>1) </b>Placer les points \(I\), \(J\) et \(K\).</p> 
<p><b>2)a) </b>Montrer que  \(C\)  est isobarycentre de \(B\) et \(J\). </p> 
<p><b>2)b) </b>En déduire  que \(K\) est barycentre de \((A , 3)\), \((B, 2)\) et \((J , 2)\).</p>  
<p><b>2)c) </b>Montrer alors que les points \(I\) , \(J\) et \(K\) sont alignés.</p>  
 <p><b>3) </b>Déterminer et représenter sur la même figure les ensembles ci-dessous :</p>
 <p><b>a) </b>\(\mathscr{C}\) est l’ensemble des points M du plan tels que:.</p> 
  <p> \(\lVert \overrightarrow{MB}-2 \overrightarrow{MC}\rVert=AB\).</p> 
 <p><b>b) </b>\(\mathscr{D}\) est l’ensemble des points M du plan tels que: </p> 
  <p> \(3\overrightarrow{MA}+2\overrightarrow{MB} +2 \overrightarrow{MJ}\) est orthogonal à \(\overrightarrow{AB}\).</p> 
 """);

  static TeXViewWidget exo5 = _teXViewWidget(r"""<h4>Exercice 5</h4>""", r""" 
  <p>Soit   un triangle ABC tel que : \(AB=10\), \(AC=6\) et \(BC=8\).</p>
  <p><b>1) </b>Construire les points \(I\) et \(J\) tels que :  \(I\) est le milieu de \([BC]\) et  \(J\) le barycentre de \((A , 2)\) et \((C, 3)\).</p> 
  <p><b>2) </b> La droite  \((BJ)\) coupe la droite \((AI)\) en \(G\).</p>
  <p>Montrer  que  \(G\) est le  barycentre de \((A , 2)\), \((B, 3)\) et \((C , 3)\).</p>
    <p><b>3) </b> La droite  \((CG)\) coupe le segment  \([AB]\) en \(K\).</p> 
      <p>Ecrire  \(K\) comme barycentre de \((A , a)\) et \((B , b)\).</p>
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

class TeXViewExVecteur extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewExVecteur(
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
