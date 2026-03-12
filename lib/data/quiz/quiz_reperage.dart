import '../../models/quiz_question.dart';

class QuizDataReperage {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
      r"""<h4>Un repère d'une droite \(\mathscr{D}\)  est la donnée  d'un point</h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4> et d'un vecteur   de \(\mathscr{D}\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4> et d'un vecteur non nul</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  et d'un vecteur non nul  de \(\mathscr{D}\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h5>Le plan est muni d'un repère.<br> Soit  \(A(1, 1)\) et \(B(-1, -1)\).<br>  Le barycentre  \(G\) de  \((A, 1)\) et \((B, -3)\) a pour coordonnées</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \((-2 , \; 2)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \((-2 , \; -2)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \((2 , \; -2)\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r"""<h5>Soit \(A (4; \; -3)\) un point. <br> Soit un point \(M (x; \; y)\) dans le repère  \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) et \(M(X; \; Y)\) dans le repère \( (A \; ; \; \overrightarrow{i}, \overrightarrow{j}) \). On a les relations suivantes:</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(x=X-4 \; \)  et \(\; y=Y+3 \)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(X=x+4 \; \)  et \(\;Y=y-3 \)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(X=x-4\;  \)  et \(\; Y=y+3 \) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4>Le déterminant des vecteurs \(\begin{pmatrix}
    -1 \\
    -3 
  \end{pmatrix}\)et \(\begin{pmatrix}
    -2 \\
    1 
  \end{pmatrix}\) est égal à :</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(-2\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(4\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(-7\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h5>  Le système <br>\(\begin{cases}
x=-t \\
y=3\qquad (t\in\R)
\end{cases}\) <br> représente la droite passant par  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\begin{pmatrix}
    -1\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small \begin{pmatrix}
    1 \\
    1 
  \end{pmatrix}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\begin{pmatrix}
    0\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small\begin{pmatrix}
    -1 \\
    0 
  \end{pmatrix}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\begin{pmatrix}
    0\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small \begin{pmatrix}
    1 \\
    3 
  \end{pmatrix}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r"""<h4> La droite d'équation :<br>  \(2x+y+2=0\) <br> a pour équation réduite </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(y=-2x-2\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(y=2x+2\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(y=2x-2\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r""" <h5> La droite d'équation:<br>  \(2x+y+2=0\) <br> a pour  représentation paramétrique  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(x=1+2t \;  \text{et} \; y=2-t ,\; t\in\R\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(x=-t \;  \text{et} \; y=2+2t ,\; t\in\R\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(x=-1-t \;  \text{et} \; y=2t ,\; t\in\R\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h5> La droite de représentation paramétrique <br> \(\begin{cases}
x=1+t \\
y=t\qquad (t\in\R)
\end{cases}\)<br>  a pour équation  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(y=x-1\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(y=x+1\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(y=x\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r"""<h5> Laquelle des droites passe par \(A(1 ; -2)\) et est parallèle à <br> \(x-y+2=0\) ? </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(2x-y-4=0\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(2x-2y-5=0\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(3x-3y+6=0\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5>La droite \((d)\)  passant  par \(A(1\, ;\, 3)\) et de   coefficient directeur 2 a pour équation: </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(y=2x+3\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(y=2x+1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(y=2x+2\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5>Le plan est muni d'un repère.<br> Pour quelles valeurs de  \(m\) les vecteurs  \(\overrightarrow{u}\begin{pmatrix}
    1\\
    -m 
  \end{pmatrix}\)  et \(\overrightarrow{v}\begin{pmatrix}
    m\\
    -4 
  \end{pmatrix}\) sont-ils  colinéaires ?  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(m=-2\; \)  ou  \( \; m=2 \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(m=-1\; \)  ou  \( \; m=1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(m=-3\; \)  ou  \( \; m=3 \)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r""" <h4> Un vecteur directeur de la droite  d'équation:<br>  \(y=-\dfrac{2}{3}x+\dfrac{5}{3}\)  est </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\overrightarrow{u} (-3\; , \; 2)\)   </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(\overrightarrow{u} (3\; , \; 2)\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\overrightarrow{u} (2\; , \; -3)\)  </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r""" <h5>  Soit un réel \(m\) et la droite \((D)\) dont une équation est : <br> \(mx + y + 3 = 0\). Pour quelle(s)  valeur(s)  de  \(m\), \((D)\)  est-elle parallèle à l'axe des abscisses?</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(m\in\R\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(m=1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(m=0\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r""" <h5>  Les  deux droites suivantes<br>  <br>\(\small\begin{cases}
x=-t \\
y=1+3t\qquad 
\end{cases} \; \text{et} \;  \begin{cases}
x=2-2t \\
y=3+t\qquad 
\end{cases}\)  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   sont parallèles.</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  sont sécantes</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> sont perpendiculaires  </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5>  \((\overrightarrow{i}; \; \overrightarrow{j})\) est une base. Pour quelle(s) valeur(s) du réel  \(a\) les vecteurs: <br>\(\overrightarrow{u}=\overrightarrow{i}+a\overrightarrow{j}\; ;\;\overrightarrow{v}=a\overrightarrow{i}+\overrightarrow{j}\) <br> forment -ils une base? </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(a\in\R\boldsymbol{\setminus} \left\{ -1\; ,\; 1\right\}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(a=- 1\; \) ou \(\; a=1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(a\in \R\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
