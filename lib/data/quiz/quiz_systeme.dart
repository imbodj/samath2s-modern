import '../../models/quiz_question.dart';

class QuizDataSysteme {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h4> Soit l’équation à deux inconnues:<br> \(2x+3y=5\). 
Lequel des couples suivants est-il  solution ?    </h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>   \((3 \; ,\; -2)\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>   \((-2 \; ,\; 3)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \((-1 \; ,\; -1)\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soit le système:<br> \(\small \begin{cases} 2x-y=4 \\x+6y=-11 \end{cases}\)<br>
Quel est le couple solution? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \((3 \; ,\; 2)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \((1 \; ,\; -2)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \((3 \; ,\; 4)\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:r"""<h4>Le système: <br>\(\begin{cases} x+y=2 \\2x+3y=4\\ 4x-y=8\end{cases}\)</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> a une infinité de solutions</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>n'a aucune  solution</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> a pour  solution   \((2 \; ,\; 0)\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4>Le système:<br> \(\begin{cases} 4x+6y=1 \\2x+3y=4\end{cases}\) </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   a une infinité de solutions</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  n'a aucune  solution </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   a pour  solution   \((0 \; ,\; 1/6)\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Le système:<br> \(\begin{cases} -3x+3y=2 \\mx+4y=4\end{cases}\) a une seule solution lorsque </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(m\neq -4\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(m\neq 4\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(m=4\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Le système:<br>\(\begin{cases} 6x+3y=k \\4x+2y=10\end{cases}\) <br>a une infinité de solutions lorsque </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(k=10\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(k=3\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(k=15\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Lequel  des couples suivants  est-il  une  solution de l'inéquation <br><br>\(5x +2y+8\leq 0\) ? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\((-1\; ,\;-1)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\((0\; ,\;0)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\((-2\;  ,\; 1)\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soit le système:<br> \(\begin{cases} 2x-y\leq 4 \\x+6y-1<0 \end{cases}\)<br>
Quel couple est-il  solution? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\((0\; ,\; 0)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \((1\; , \;0)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\((-3\; , \; 4)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Combien de solution(s) peut avoir un système de deux équations  du premier degré à deux inconnues ?</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  une seule solution </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> aucune ou une infinité ou une seule</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>une infinité de solutions</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Une équation à deux inconnues admet </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>une unique solution.</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> deux solutions distinctes. </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  une infinité de solutions.</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h4> Soit le système <br> \(\begin{cases} ax+by=c\\a'x+b'y=c'\end{cases}\) <br> Son déterminant  est égal :</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(a'b-ab'\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(ab'-a'b\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(ab'+a'b\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Le système <br> \(\small \begin{cases} kx+y=1\\x+ky=1\end{cases}\) <br> admet une unique  solution si  et seulement si</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \( k\neq -1 \) et \( k\neq  1 \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \( k\neq -1 \) ou \( k\neq  1 \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \( k= -1 \) ou \( k= 1 \)  </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  Si le déterminant d'un système (S) de deux équations du premier degré à deux inconnues est nul alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   (S) n'a pas de solution  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  (S)  a une infinité de solutions </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> (S) n'a pas de solution ou   a une infinité de solutions </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Laquelle des méthodes suivantes est-elle adéquate pour résoudre un système d'inéquations du premier degré à deux inconnues ?</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  Méthode de substitution </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> Méthode  graphique</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  Méthode de Cramer</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h4>L'ensemble solutions du système <br> \(\small \begin{cases} x+y=1\\x-y=-1\end{cases}\) <br> est représenté par </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  une droite</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> un point </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> un plan </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
  
  ];
}
