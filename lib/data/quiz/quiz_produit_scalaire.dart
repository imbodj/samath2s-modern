import '../../models/quiz_question.dart';

class QuizDataProduitScalaire {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h4> Si  \(ABC\)  est un triangle rectangle isocèle en  \(A\) tel que  \(BC=\sqrt{8}\)  alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>  \( \overrightarrow{BC}.\overrightarrow{BA}=8\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>   \( \overrightarrow{BC}.\overrightarrow{BA}=4\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \( \overrightarrow{BC}.\overrightarrow{BA}=16\)  </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h5> Le plan est muni d’un repère orthonormal. Soit  \(A (2 ; 3)\) et  \(B (−5; 4)\). Lequel des vecteurs  est un vecteur normal de la droite \((AB)\)?</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\overrightarrow{n}(-7, \;1)\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(\overrightarrow{n}(-1,\; 7)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\overrightarrow{n}(1,\; 7)\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soit \(ABC\) un triangle équilatéral de côté \(a\). On a: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\overrightarrow{BC}.\overrightarrow{BA}=a^2\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>\(\overrightarrow{BC}.\overrightarrow{BA}=\frac{a^2}{2}\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(\overrightarrow{BC}.\overrightarrow{BA}=\dfrac{a}{2}\)</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r"""<h5> On considère dans un repère la droite \(ax+by+c=0\). Lequel  des vecteurs est-il un vecteur normal ?</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(\overrightarrow{n}(a, \;b)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\overrightarrow{n}(-a,\; b)\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(\overrightarrow{n}(-b, \; a)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h5> L'ensemble des points  \(M(x, y)\) tels que: <br> \(x^2+y^2+x+y+\frac{1}{2}=0\) </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> est un cercle</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> est un point</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> est l'ensemble vide</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Si deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont orthogonaux  alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \((\overrightarrow{u}-\overrightarrow{v})^2<\lVert\overrightarrow{u}\rVert^2 +\lVert\overrightarrow{v}\rVert^2\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \((\overrightarrow{u}-\overrightarrow{v})^2=\lVert\overrightarrow{u}\rVert^2 -\lVert\overrightarrow{v}\rVert^2\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \((\overrightarrow{u}-\overrightarrow{v})^2=\lVert\overrightarrow{u}\rVert^2 +\lVert\overrightarrow{v}\rVert^2\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Si  \(ABC\)  est un triangle rectangle isocèle en  \(A\) tel que  \(BC=2\)  alors  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\( \overrightarrow{BC}.\overrightarrow{BA}=2\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\( \overrightarrow{BC}.\overrightarrow{BA}=4\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\( \overrightarrow{BC}.\overrightarrow{BA}=\sqrt{2}\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r"""<h5> Le plan est muni d’un repère orthonormal. Soit  \(A (1 ; 2)\) et  \(B (3; 4)\). Lequel des vecteurs  est-il un vecteur directeur de la médiatrice de  \([AB]\)?</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(\overrightarrow{n}(-2,\; 2)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(\overrightarrow{n}(-2,\; -2)\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\overrightarrow{n}(2,\; 2)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Soit \(ABC\) un triangle équilatéral de côté \(4\). On a:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\overrightarrow{BC}.\overrightarrow{BA}=8\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\overrightarrow{BC}.\overrightarrow{BA}=16\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\overrightarrow{BC}.\overrightarrow{BA}=4\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4> Si \(\lVert \overrightarrow{u}\rVert=6\); \(\lVert \overrightarrow{v}\rVert=4\) et \( \overrightarrow{u}.\overrightarrow{v}=24\) alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=\dfrac{1}{4}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=\dfrac{1}{2}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=2\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4> Si les points  \(A\), \(B\) et \(C\) sont alignés alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=\pm AB\times AC\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=-AB\times AC\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \( \overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h5> Soit les points  \(A\), \(B\),\(C\) et \(D\) tel que \( \overrightarrow{AB}.\overrightarrow{AC}=5\)  et \( \overrightarrow{AB}.\overrightarrow{AD}=7\) alors </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( \overrightarrow{AB}.\overrightarrow{CD}=1\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \( \overrightarrow{AB}.\overrightarrow{CD}=2\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \( \overrightarrow{AB}.\overrightarrow{CD}=3\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  \(ABC\) est un triangle tel que  \(AB=5\), \(AC=6\) et \(\widehat{BAC}=\dfrac{\pi}{4}\), alors  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \( \overrightarrow{AB}.\overrightarrow{AC}=15\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \( \overrightarrow{AB}.\overrightarrow{AC}=15\sqrt{3}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=15\sqrt{2}\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h5> Dans le plan rapporté à un repère orthonormé, les vecteurs \( \overrightarrow{u}(m+1, -1)\) et \( \overrightarrow{v}(m, 2)\) sont orthogonaux si</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(m=-2\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \(m=-2\; \) ou   \(\; m=1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \(m=1\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5> On considère les points \( A\left(1; 2\right)\), \( B\left(0;3\right)\), \(  C\left(-2;1\right)\) et \( D\left(4;-5\right)\). </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \((AB)\)  et \((CD)\) sont parallèles </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h5>    \((AB)\)  et \((CD)\) sont perpendiculaires</h5>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \((AB)\)  et \((CD)\) sont sécantes</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
