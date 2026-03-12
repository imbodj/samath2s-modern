import '../../models/quiz_question.dart';

class QuizDataOrdre {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
      r"""<h4> Le nombre décimal \(c\) est une valeur approchée par défaut de \(x\) à \(\epsilon\) près signifie que : </h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h3>   \(c \leq x\leq c+\epsilon\) </h3>"""),
        QuizOption(id: "id_2", text: r""" <h3>   \(c-\epsilon\leq x\leq c\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>   \(c-\epsilon\leq x\leq c +\epsilon\)  </h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r"""<h4>Le système d’inéquations associé à l’intervalle ]a ; b] est:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(x\leq b\; \)  et \(\; x\leq a \) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> \(x> a\) \(\;\)  et \(\;\) \(x\leq b\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> \(x\geq a\) \(\;\)  et \(\;\) \(x\leq b\)</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r"""<h4>Dans l'écriture \(|a-b|\leq c\), l'incertitude est égale à:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(b\)</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>\(a\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(c\)</h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4> L’écriture scientifique de \(\; 945,45\;\) est  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(9,4545.10^{2} \)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(9,4545.10^{-2} \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(0,94545.10^{3} \)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r"""<h4>   Si \(-8,6 \leq x< -8,5\) alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> E\((x)=-8,6\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>E\((x)=-8\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>E\((x)=-9\) </h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h4> L'ordre de grandeur de  \(\; 2534,45.10^{2} \;\) est  égal à: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(3.10^{-1} \)   </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(3.10^{5} \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(2.10^{5} \)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h4> Si \(a\leq b\) alors   </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(\dfrac{1}{a}\geq\dfrac{1}{b}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>On ne peut pas conclure.</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\dfrac{1}{a}\leq\dfrac{1}{b}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r"""<h4>  L'arrondi d'ordre 4 de \(\sqrt{3}=1,732050808...\) </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\( 1,7320\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \( 1,7325\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\( 1,7321\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h4> L'expression  \(\left|x+1\right|\leq 2\;\) est équivalente à: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( x\in \left[-1\; \; ,\;\; 1\right]\;\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \( x\in \left[-1\; \; ,\;\; 3\right]\;\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\( x\in \left[-3\; \; ,\;\; 1\right]\;\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4>  \(-0,64\) est une approximation  de \( y\)  à 0,12 près signifie  que </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(-0,76\leq y\leq 0,52\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(-0,76\leq y\leq −0,52\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(-0,64\leq y\leq −0,52\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5>  Si \( 3< x< 12 \) et \( 4< y< 7 \) alors </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \( -4< x-y< 8 \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \( -1< x-y< 5 \)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \( 1< x-y< 8\) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r""" <h4>  Si \(0,08\) est l'incertitude relative  associée à la  valeur approchée \(0,5\) de \(x\) alors</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(-0,3\leq x\leq 1,6\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(0,2\leq x\leq 1,8\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(0,1\leq x\leq 0,9\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r""" <h4>  L'intervalle  \([a\;,\;b]\) a pour  centre \(-5\) et rayon  \(2\). Donc </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(a=-3\) \(\;\) et \(\;\) \(b=7\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(a=-7\) \(\;\) et \(\;\) \(b=-3\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(a=-5\) \(\;\) et \(\;\) \(b=5\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h5>  Si \( 3\leq x\leq 4\) et \( -2< y< -1 \) alors  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(\; -8< xy< -3 \) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \( 3\leq xy\leq 8\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(\; -6< xy< -4 \) </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  Si \(\; -1< x< 1\; \) alors  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(\; -1< -x< 1\; \)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(\; 0<-x< 1\; \)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(\; -1< -x< 0\; \)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
