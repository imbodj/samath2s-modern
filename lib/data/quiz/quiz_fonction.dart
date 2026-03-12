import '../../models/quiz_question.dart';

class QuizDataFonction {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h4> Une fonction de A vers B est une correspondance qui à tout élément \(x\) de A associe</h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>  un élément y de B </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>  au plus  un élément y de B  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  au moins un élément y de B  </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Une application  de A vers B est une correspondance qui à tout élément \(x\) de A associe</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> un élément et un seul de B </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> au plus un élément de B</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> un élément  de B</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si une fonction \(f\)  est décroissante sur <br>\([-4, +\infty[\) alors :</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(f(2)\leq f(10)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(f(-3)\leq f(0)\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(f(1)\leq f(-1)\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4> Lorsque \(f\) est paire alors \(\mathscr{C}_f\) admet </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   un centre de symétrie</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>un axe de symétrie</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> un extrémum</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Si pour tout : <br> \(x \in I , \;f(x) \geq  f (a)\) alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(f(a)\) est un maximum sur  \(I\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(f(a)\) est un minimum   sur  \(I\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(a\) est maximum  sur  \(I\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4> L'ensemble de définition de la fonction partie entière E(x) est:  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(\R\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\Z\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\N\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4> On appelle  ensemble de définition d'une fonction de A vers B,   l'ensemble des éléments de A </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  qui ont plus une image dans B</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>qui n'ont pas une d'image </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>qui ont une image dans B</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4> La  fonction de  \(\R\) vers  \(\R\) définie par : <br> \(f(x)=(x^2-1)^3\)  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>est impaire</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>est paire </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>n'est ni paire ni impaire</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  Quel est l'ensemble des antécédents de 0 par la  fonction \(f\) définie sur  \(\R^{+}\)  par: \(f(x)=x^2-1\)? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(-1\; \) et  \(\; 1\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \(1\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(-1\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h4>  Une courbe représente une fonction lorsque toute droite parallèle à l'axe des ordonnées</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  la coupe  en plusieurs points</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   la coupe  en un point </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    la coupe au plus en un point</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4> Si \(f\) est une fonction de  \(\R\) vers  \(\R\) définie par:<br>  \(f(x)=x+1\) alors  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \((f\circ f)(x)= 2x\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \((f\circ f)(x)= 2x+2\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \((f\circ f)(x)= x+2\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  La restriction à \(\R^{-}\)  de la fonction  définie sur   \(\R\) par:<br>  \(f(x)=|x|+1\)  est définie par: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(x \mapsto -x-1\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(x \mapsto x-1\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(x \mapsto -x+1\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  La fonction  <br>\( x\mapsto -2-\dfrac{3}{x-1}\)  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    est croissante sur  \(\;\) \(]1, \; +\infty[\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   est décroissante sur  \(\;\) \(]1, \; +\infty[\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> n'est pas monotone sur  \(\;\) \(]1, \; +\infty[\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  Si \(f(3)=4\)   alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   Le point (3 ; 4) appartient à  \(f\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> Le point  (3 ; 4) appartient à \(\mathscr{C}_f\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> Le point (4 ; 3) appartient à \(\mathscr{C}_f\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h4>  Soit f une fonction impaire. Si f est décroissante sur \(\R^{-}\) alors, sur \(\R^{+}\) f est  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  constante </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   croissante</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> décroissante</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
  
  ];
}
