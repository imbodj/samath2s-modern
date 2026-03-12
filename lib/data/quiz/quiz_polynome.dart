import '../../models/quiz_question.dart';

class QuizDataPolynome {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h4> Laquelle des expressions suivantes est-elle un monôme?  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h3>   \( 5x^{-3}\) </h3>"""),
        QuizOption(id: "id_2", text: r""" <h3>   \( x^{2}\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> \( 5|x|^{3}\) </h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Un nombre \(a\) est une racine d’un polynôme \(P(x)\) si </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(P(-a)=0\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(P(a)=0\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(P(0)=a\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:r"""<h4>Le produit de deux polynômes est un  polynôme  dont le degré est</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> egal à la somme des degrés</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>inférieur à la somme des degrés</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> supérieur  à la somme des degrés</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r"""<h4>f(x) est une fraction rationnelle signifie que f(x) est: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  le produit de deux polynômes</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   la somme  de deux polynômes</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   le quotient de deux polynômes</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Parmi les expressions suivantes laquelle est un polynôme ?</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(\frac{x^3+2x+1}{4}\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>\(3x^2+5x+x^{-1}+4\)  </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(x^3+2x^2+|x|+7\) </h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Quel  est le degré du polynôme <br>\(\small P(x)=(x^2+1)^3(3-x)^3\)? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  deg\(P=2\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  deg\(P=6\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  deg\(P=9\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Un nombre \(a\) est racine d’un polynôme \(P(x)\) si </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(P(x)\) est divisible par \(x-a\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(P(x)\) est divisible par \(x+a\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(P(x-a)=0\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Un polynôme est nul si </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>son degré est nul</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> ses racines sont nulles</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>ses coefficients sont nuls</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Quel est l’ensemble de définition de <br> \(2x-1+\dfrac{6}{x^3+1}\) ? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(\R\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(\R\setminus\{-1\}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\R\setminus\{1\}\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Deux polynômes sont égaux si et seulement si  ils ont  le même degré et   les </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  mêmes coefficients </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> mêmes racines </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   monômes de même degré ont même coefficient</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4> Laquelle des expressions suivantes est-elle un monôme?  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>  \( 7\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> \( 2x^{\frac{3}{2}}\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>  \( 2x^{-2}\) </h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Pour quelle valeur de \(k\; \) le polynôme  \(\small x^3 -kx+k\) est-il divisible par \(x+1\,\) ?</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>   \(\; k=-1 \) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> \(k=0 \)  </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>  \(k=\frac{1}{2}\)  </h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Pour quelle  valeur du réel \(a\) le polynôme  <br> \(\small (a+1)x^4+x(x-1)^3 \) est-il de degré 3 ?  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(a=2\)   </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(a=-1\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(a=-2\)  </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h5>Laquelle  des expressions  est-elle une factorisation  du polynôme  \(4x^3+bx^2+cx-1 \) sachant qu'il a pour racines \(-1\), 2 et 3 ?</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(4(x+1)(x-2)(x-3)\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \((x+1)(x-2)(x-3)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(4(x-1)(x+2)(x+3)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  Si un polynôme \(P(x)\) est divisible par \(\; 3x^2-3\; \) alors  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( 3\) est une racine de \(P(x)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(1\) et \(-1\) sont des racines de \(P(x)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(1\) et \( 3\) sont des  racines de \(P(x)\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
  
  ];
}
