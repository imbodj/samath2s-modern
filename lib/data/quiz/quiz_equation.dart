import '../../models/quiz_question.dart';

class QuizDataEquation {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h5> Dans la forme canonique \(a\left[(x-\alpha)^ 2+\beta\right]\) du trinôme  \(ax^2+bx+c\;\) on a: </h5>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>   \( \beta=\dfrac{\Delta}{4a^2}\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>   \( \beta=\dfrac{\Delta}{4a}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\small \beta=-\dfrac{\Delta}{4a^2}\)  </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(ax^2+bx+c=0\)  est une équation du second degré admettant deux racines
 \(\; u\) et \(\; v\) alors: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(u+v=-\dfrac{b}{a}\; \)  et \(\; uv=\dfrac{a}{c} \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(u+v=\dfrac{b}{a}\; \)  et \(\; uv=\dfrac{a}{c} \)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(u+v=\dfrac{b}{a}\; \)  et \(\; uv=-\dfrac{a}{c} \)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:r"""<h4>L'équation <br> \(8x^2-9x-7=0\)</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> a une solution</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>a deux solutions</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> a aucune solution</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r"""<h4> L'ensemble solution de  \(-12x +3x^2>0\) est: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(\R \)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(] 0\; ,\; 4[ \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \( ] -\infty\; ,\; 0[ \cup\ ] 4\; ,\; +\infty[ \)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Parmi ces conditions, laquelle fait partie de la définition d'un trinôme
 du second degré:<br> \(ax^2 +bx+c\) 
 </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(a\neq 0\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>\(b\neq 0\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(c\neq 0\) </h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Lorsque le discriminant d'un trinôme est nul, on dit qu'il admet : </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  une racine simple  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  une racine double </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  deux racines confondues</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Quel est l’ensemble des solutions de l'inéquation \(x^2 +2x+8< 0\) ? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>S\(=\R\)</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>S\(=\emptyset\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>S\(=] -5\; ,\; -2[ \)</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Deux nombres ayant pour somme \( -5\) et pour produit \( -1\) sont solutions de l'équation : </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(x^2-5x+1=0\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(x^2-5x-1=0\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\( x^2+5x-1=0\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Quel est l’ensemble des solutions de l'inéquation \(-x^2 +2\sqrt{2}x-2\geq  0\) ? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>  S\(=\R\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> S\(=\emptyset\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>S\(=\{\sqrt{2} \}\)</h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Si l'expression <br>\(A=2x^2 +bx+c\) a pour racines 2 et \(-5\) alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(A=2(x-2)(x+5)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(A=(x-2)(x+5)\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(A=2(x-2)(x-5)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  Si l'expression <br>\(A=2x^2 +bx+c\) a pour racines 2 et \(-5\) alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( b=-6\; \) et  \(\;  c=-20\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \( b=-6\; \) et  \(\; c=20\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \( b=6\; \) et  \(\; c=-20\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> L'équation  \(\small x^2 +kx+k=0\) a une seule racine si et seulement si</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(k=0\; \) et \(\; k=4 \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(k=0\; \) ou \(\; k=4 \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(k=0\)  </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Pour quelle  valeur du réel \(a\) le trinôme <br> \(f(x)=x^2+ax+3 \) admet-il 2 comme racine ?  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(a=-7/2\)   </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(a=1\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(a\)  n'existe pas  </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  L'équation   \(\; x(x-1)=x \) a pour ensemble solution </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  S\(=\{ 1 \}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    S\(=\{0;\;  2 \}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   S\(=\{0;\; 1\}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h4>  L'expression du second degré  \(\; 3x^2-3\; \) a pour forme canonique </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( 3x^2-3\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(3x^2 \)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(3(x-1)(x+1) \)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
