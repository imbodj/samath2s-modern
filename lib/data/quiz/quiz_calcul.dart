import '../../models/quiz_question.dart';

class QuizDataCalcul {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h4> Si  \(a\) est un nombre réel   et \(b\)  un nombre  réel positif alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>  \(\sqrt{a^2b}=a\sqrt{b}\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>   \(\sqrt{a^2b}=a\sqrt{ab}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(\sqrt{a^2b}=|a|\sqrt{b}\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Soient deux réels \(a\)  et \(b.\) <br> L'égalité \(|a|=|b|\) est équivalente à :</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(a=b\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(a=b\) \(\;\)  ou \(\;\) \(a=-b\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(a=b\) \(\;\)  et \(\;\) \(a=-b\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soient  deux réels \(a\)  et \(b\) avec \(a\)  positif.  <br>  \(\sqrt{a}=b\)  équivaut à:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(a=b^2\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(a=\sqrt{b}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(a=b^2\) \(\;\) et \(\;\) \(b\geq 0\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4> \(a^3+b^3=\) </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \((a+b)(a^2-ab+b^2)\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \((a+b)(a^2+ab+b^2)\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \((a+b)(a^2-2ab+b^2)\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r"""<h4>  \(a\),  \(b\),  \(x\) et  \(y\) sont des réels non nuls. <br> <br>L'égalité \(\dfrac{a}{b}=\dfrac{x}{y}\)  équivaut à:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(\dfrac{a}{y}=\dfrac{x}{b}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(\dfrac{a}{b}=\dfrac{y}{x}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\dfrac{y}{b}=\dfrac{x}{a}\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4> La distance entre   \(-2\) et  \(5\), notée  \(d(-2\, ;\,5)\) est égale à : </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    7</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  3 </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> 10</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h4> Si  \(a>0\) alors   \(\sqrt{a^7}\)  est  égal  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(a\sqrt{a^6}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(a^2\sqrt{a}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(a^3\sqrt{a}\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r"""<h4>   \(|x|\leq 1 \) équivaut à: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(x\leq 1 \)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(-1 \leq x\;\)  et \(\; x\leq 1 \) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(-1 \leq x \;\) ou \( \;x\leq 1 \)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Soient  deux réels \(a\)  et \(b\) avec \(a\)  positif. <br>  \(|b|> a \) équivaut à: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(b>a\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(b< -a\) \(\;\)  et  \(\;\)  \(b> a\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(b< -a\) \(\;\)  ou \(\;\)  \(b> a\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4>  Laquelle des  inégalités est-elle vraie? </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(2\sqrt{8}<3\sqrt{5}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(-\sqrt{5}< -\sqrt{6}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(2\sqrt{2}< \sqrt{3}\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  \(|x+y|^2=\)  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(x^2+y^2\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(x^2+y^2+ 2xy\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(x^2+y^2+ 2|x||y|\) </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  \(a\)   et \(b\)  étant deux réels de même signe. Alors</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(\sqrt{ab}=\sqrt{a}\times \sqrt{b}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(\sqrt{ab}=\sqrt{|a|}\times \sqrt{|b|}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \(\sqrt{ab} \ne \sqrt{|a|}\times \sqrt{|b|}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  L'équation \(|x-b|=a\), pour \(a>0\), a deux solutions  dans \(\R\). </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(a-b\) \(\;\) et \(\;\) \(a+b\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   \(-a-b\) \(\;\) et \(\;\) \(a+b\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> \(a+b\) \(\;\) et \(\;\) \(-a+b\) </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h4>  L'équation \(|x|=-a\)   pour \(a<0\) a une solution dans </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(\R^{+}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \(\R\setminus \{0\}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(\R\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  L'écriture \(\sqrt{-x}\)  est  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   impossible </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>   possible que  si   \(x \leq 0\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> possible que  si   \(x \geq 0\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
  
  ];
}
