// ignore_for_file: missing_required_param

import 'package:flutter/material.dart';
import 'package:flutter_tex/flutter_tex.dart';

class TeXCalcul {

  static TeXViewWidget cours1 =
      _teXViewWidget(r"""<h3>Règles de calcul dans IR</h3>""", r""" 
<p> Soient quatre réels \(a\) ,\(b\), \(c\) et \(d\). </p>
<p> \(\bullet \;\; a=b \iff a+c=b +c \)</p>
<p> \(\bullet \;\; a=b \;\text{et}\;c \neq 0\;\;\iff ac=b c \)</p><br>
<p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a=b \\
c=d
\end{cases}\;\; \text{alors}\;\begin{cases}
a+c=b +d\\
ac=bd
\end{cases}\) </p><br>
<p> \(\bullet \;\; (ab=0)\iff (a=0 \;\text{ou}\;b=0 )\)</p> 
<p> \(\bullet \;\; (ab\neq 0)\iff (a\neq 0 \;\text{et}\;b\neq 0 )\)</p> <br>
<p> \(\bullet \;\; \dfrac{a}{b} =\dfrac{c}{d} \iff ad=bc\;\;(a ,\; b\;, c,\; d \;\text{non nuls})\)</p><br>
<p> \(\bullet \;\;\dfrac{a}{b} +\dfrac{c}{b} =\dfrac{a+c}{b}\;;\;\dfrac{a}{b} +\dfrac{c}{d} =\dfrac{ad+bc}{bd}\;;\;\dfrac{a}{b} \times\dfrac{c}{d} =\dfrac{ac}{bd}\)</p><br>
<p> \(\bullet \;\; \dfrac{\dfrac{a}{b}}{\dfrac{c}{d}} =\dfrac{a}{b}\times\dfrac{d}{c}\;;\;\;\dfrac{1}{\dfrac{a}{b}} =\dfrac{b}{a}\;;\;\;\dfrac{a}{\dfrac{c}{d}} =\dfrac{ad}{c}\;;\;\;\dfrac{\dfrac{a}{b}}{c} =\dfrac{a}{bc}\)</p><br>
  
""");

  static TeXViewWidget cours2 =
      _teXViewWidget(r"""<h3>Puissances d'un réel</h3>""", r""" 
      <h4>a) Définition</h4>
  <p>  Soient  un nombre réel
   \(\boldsymbol{a}\) et un entier naturel  \(\boldsymbol{n}\). </p>
  <p>\(\boldsymbol{a^n=\underbrace{a\cdot a\cdots a}_{n\text{ fois}}}\) \(\;( n \geq 1)\;\) et  \(\;\;\boldsymbol{a}^0=1\) et \( a^{-n}=\dfrac{1}{a^n}\)\(\;(a\neq 0)\) .</p><br>
<h4>b) Propriétés </h4>
    <p> Soient  \(a\) et   \(b\) étant  deux  réels  nuls. \(\; n\) et   \(m\) étant  deux  entiers relatifs.  </p></br>
    <p>\( \bullet \; a^n \times a^m=a^{n+m}\)</p></br>
   <p> \( \bullet \;\left( a^n \right)^m =a^{n\times m}\)  </p></br>
       <p>\( \bullet \;\left( ab \right)^m=a^{m}\times b^{m}\) </p> </br>     
     <p>\( \bullet \;\dfrac{a^n}{a^m}=a^{n-m}\) </p> </br>
     <p>\( \bullet \;\left(\dfrac{a}{b}\right)^m=\dfrac{a^m}{b^m}\) </p>   
         """);

  static TeXViewWidget cours3 = _teXViewWidget(
      r"""<h3>Identités remarquables</h3>""",
      r"""  <h4> \((a+b)^2=a^2+b^2+2ab\)</h4>
<h3> \((a-b)^2=a^2+b^2-2ab\)</h3>
<h3> \((a+b)(a-b)=a^2-b^2\)</h3>
<h3> \((a+b)^3=a^3+3a^2b+3ab^2+b^3\)</h3>
<h3> \((a-b)^3=a^3-3a^2b+3ab^2-b^3\)</h3>
<h3> \(a^3-b^3=(a-b)(a^2+ab+b^2)\)</h3>
<h3> \(a^3+b^3=(a+b)(a^2-ab+b^2)\)</h3>
<h3> \((a+b+c)^2=a^2+b^2+c^2+2ab+2bc+2ac\)</h3>""");

  static TeXViewWidget cours4 =
      _teXViewWidget(r"""<h3>Valeur absolue d'un réel</h3>""", r"""
       <h4>a) Définition</h4> 
 <br> <p> Soit un réel \(x\). La valeur absolue de \(x\),  notée  \(|x|\), est définie par : <br> <br>   \(|x| = \begin{cases}
   x &\text{si} \qquad x \geq 0  \\
   -x  &\text{si}  \qquad  x \leq0 
\end{cases}\)   </p><br>
<h4>b) Propriétés </h4><br>
    <p>\( \bullet \;|x|\geq0 \)\(\qquad\) \( \bullet \;|-x|=|x| \) \(\qquad\)\( \bullet \;|x|\times |y|=|xy| \)\(\qquad\) \( \bullet \;|x^n|=|x|^n \)\(\qquad\) \( \bullet \;|x^2|=|x|^2 =x^2\)\(\qquad\) \( \bullet \; \left|\dfrac{x}{y}\right|= \dfrac{|x|}{|y|} \)\(\quad (y\neq 0)\)</p></br>
   <h4> c) Soit  un  réel positif \(r\).   </h4>
       <p>\( \bullet \;|x|=r \) \(\;  \iff \; x=r\quad\text{ou}\quad x=-r\) </p>      
          <p>\( \bullet \;|x|=|y| \) \(\;  \iff \; x=y\quad\text{ou}\quad x=-y\) </p> </br> 
     <h4> d) Soit  un  réel positif \(r\).   </h4>
     <p> \( \bullet \;|x|\leq r \) \(\;  \iff \; -r\leq x\leq r\)  </p> 
     <p> \( \bullet \;|x|\geq r \) \(\;  \iff \; x\geq r\quad\text{ou}\quad x\leq-r\)  </p> </br>   
       <h4> e) Distance dans \(\R\).   </h4>
       <p>On sait que tout réel \(x\) peut être représenté par un point M d'une droite graduée. On dit alors que \(x\) est l'abscisse du point M. </p> <br>
       <p> Soient M et N deux points d'abscisses \(x\) et \(y\). La distance entre ces deux points est: \(d(x,y)=|x-y|=|y-x|\). </p> </br>
       <p> \(d(x,y)\) est aussi   appelé la distance entre les réels \(x\) et \(y\). </p> </br>  
  <p> En particulier, la valeur absolue d'un réel  \(x\) est la distance  entre l'origine  \(0\) et le réel  \(x\):  \(\quad |x|=d(0,x)\)</p>
  """);

  static TeXViewWidget cours5 =
      _teXViewWidget(r"""<h3>Racines carrées</h3>""", r""" 
 <h4>a) Définition</h4>
  <p>  Soit  un nombre réel
  positif \(\boldsymbol{a}\). </p>
  <p>La racine carrée de \(\boldsymbol{a}\) est  le réel   positif \(\boldsymbol{b}\)   tel que   \(\boldsymbol{b}^2=\boldsymbol{a}\).  On  note   \(b=\sqrt{\boldsymbol{a}}\).</p><br>
<h4>b) Propriétés </h4>
    <p>  \(a\) et   \(b\) étant  deux  réels  positifs et \(n\in\N \).  </p>
    <p>\( \bullet \;\sqrt{a}\geq0 \)\(\qquad\) \( \bullet \;\sqrt{a^2}=\left(\sqrt{a}\right)^2=a \) \(\quad\)\( \bullet \;\sqrt{a}\times \sqrt{b}=\sqrt{a\times b} \)\(\qquad\) \( \bullet \;\sqrt{a^n}=\left(\sqrt{a}\right)^n \)\(\qquad\) \( \bullet \; \dfrac{\sqrt{a}}{\sqrt{b}} =\sqrt{\dfrac{a}{b}}\)\(\quad (b\neq 0)\)</p></br>
   <h4> c) Soit \(a\) un réel quelconque  et   \(b\) un réel positif.   </h4>
       <p>\( \bullet \;\sqrt{a^2}=|a| \) \(\qquad \quad\) \( \bullet \;\sqrt{a^2 b}=|a| \sqrt{b}\) </p> </br>     
     <h4> d) Soit \(a\) un réel positif.  L'équation \(\boldsymbol{x^2=a}\) admet deux solutions : \(\boldsymbol{x=\sqrt{a}}\) et  \(\boldsymbol{x=-\sqrt{a}}\)</h4>   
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
                textAlign: TeXViewTextAlign.center,
                contentColor: Colors.blueAccent,
                margin: TeXViewMargin.zeroAuto(),
              )),
          TeXViewDocument(
            body,
            style: TeXViewStyle(margin: TeXViewMargin.only(top: 10)),
          ),
        ]);
  }

}

class TeXViewCalcul extends StatelessWidget {
  final TeXViewRenderingEngine renderingEngine;
  final int position;
  TeXViewCalcul(

      {    required this.position, this.renderingEngine = const TeXViewRenderingEngine.katex()});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
        body: Center(
        child: SingleChildScrollView(
            child: Column(
                children: <Widget>[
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
                  onTap: ()  {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) =>TeXView(
                                  child: TeXViewColumn(
                                      children: [
                                    TeXCalcul.cours1,
                                  ]),
                                )));

                  },
                  child: Text(
                    "Règles de calcul dans IR",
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
                                    TeXCalcul.cours2,
                                  ]),
                                )));
                  },
                  child: Text(
                    "Puissances d'un réel",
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
                                    TeXCalcul.cours3,
                                  ]),
                                )));
                  },
                  child: Text(
                    "Identités remarquables",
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
                                    TeXCalcul.cours4,
                                  ]),
                                )));
                  },
                  child: Text(
                    "Valeur absolue",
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
                                    TeXCalcul.cours5,
                                  ]),
                                )));
                  },
                  child: Text(
                    "Racines carrées",
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 20.0),
                  ),
                ),
              ),
            ]))));
  }
}
