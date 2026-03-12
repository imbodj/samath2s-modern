import '../../models/quiz_question.dart';

class QuizDataTrigo {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
          r"""<h5> La longueur d’un arc de cercle de rayon \(r\) intercepté par un angle au centre de
mesure \(\alpha\) en radians est égale à: </h5>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h3>  \(2\alpha r\) </h3>"""),
        QuizOption(id: "id_2", text: r""" <h3>   \(\alpha r\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> \(\alpha r^2\) </h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(\beta \)  est la mesure en radians d’un angle alors  sa mesure \(\alpha \) en degré est égale à:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(\boldsymbol{\alpha=\frac{\pi \beta}{180}}\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>  \(\alpha=\frac{180 \beta}{\pi}\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>  \(\alpha=\frac{180}{\pi\beta}\) </h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La mesure principale  en radian d’un angle orienté  est un nombre réel appartenant à l’intervalle:</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3> \(\boldsymbol{\left]-\pi \;,\; \pi \right]}\)</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>\(\boldsymbol{\left[-\pi \;,\; \pi \right]}\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(\boldsymbol{\left]-\pi \;,\; \pi \right[}\)</h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r"""<h4> Si un quadrilatère convexe est inscrit dans un cercle alors  ses angles opposés </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>   sont égaux</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>  sont supplémentaires </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>  sont complémentaires.</h3>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r"""<h5> Sur un cercle de centre \(O\) et de rayon 3 cm, l’arc \(\widehat{AOB}\) a pour longueur \(\pi \) cm.<br>La mesure en radians de l’angle \(\widehat{AOB}\) est </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>\(3\pi\)</h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(\dfrac{3}{\pi}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>\(\dfrac{\pi}{3}\)</h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h5>  \(ABCD\) est un quadrilatère tel que:<br>\(\widehat{BAD}=\dfrac{\pi}{3}\quad  \widehat{AOC}=\dfrac{2\pi}{3}\) <br>\(\widehat{BCD}=\dfrac{4\pi}{5}\quad  \widehat{ABC}=\dfrac{\pi}{5}\)</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(ABCD\) est inscriptible  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(ABCD\) n' est pas inscriptible </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> on ne peut  rien dire</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h5> Si  \(\cos x=-\dfrac{\sqrt{2}}{2}\) et \(\sin x=\dfrac{\sqrt{2}}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(\dfrac{\pi}{4}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(\dfrac{3\pi}{4}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(\dfrac{5\pi}{4}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r"""<h4> \( \cos\left(\dfrac{\pi}{2}+\dfrac{\pi}{9}\right)\)  est égal à </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>\(\sin\dfrac{\pi}{9}\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(-\cos\dfrac{\pi}{9}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>\(-\sin\dfrac{\pi}{9}\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r"""<h4> \(\cos\dfrac{4\pi}{3}\)  est  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>  négatif </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3> nul </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3> positif</h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h5>  Si  \(\cos x=-\dfrac{1}{2}\) et \(\sin x=-\dfrac{\sqrt{3}}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   \(-\dfrac{\pi}{3}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> \(-\dfrac{2\pi}{3}\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(-\dfrac{4\pi}{3}\)</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5>\( \alpha \) étant la mesure principale d'un angle orienté.<br><br> Si \(\sin (\alpha) >\dfrac{1}{2}\) alors </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>   \( \boldsymbol{\alpha\in\left]\frac{\pi}{6} \;,\; \frac{5\pi}{6} \right[}\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>    \( \boldsymbol{\alpha\in\left]0 \;,\; \frac{\pi}{6} \right[}\) </h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>  \( \boldsymbol{\alpha\in\left]\frac{\pi}{6} \;,\; \pi \right[}\)</h3>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
          r""" <h5>  Le point du cercle trigonométrique d'image \(-\dfrac{7\pi}{6}\)  a pour coordonnées </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h3>   \(\boldsymbol{\left(-\frac{\sqrt{3}}{2} \;,\; \frac{1}{2} \right)}\) </h3>""",
        ),
        QuizOption(id: "id_2", text: r""" <h3>   \(\boldsymbol{\left(\frac{\sqrt{3}}{2} \;,\; \frac{1}{2} \right)}\)</h3>""",
        ),
        QuizOption(id: "id_3", text: r""" <h3>   \(\boldsymbol{\left(-\frac{\sqrt{3}}{2} \;,\; -\frac{1}{2} \right)}\)</h3>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
          r""" <h5> Si  \(\cos x=\dfrac{\sqrt{3}}{2}\) et \(\sin x=-\dfrac{1}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>    \(\dfrac{5\pi}{3}\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>     \(-\dfrac{\pi}{6}\)  </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>    \(\dfrac{5\pi}{6}\)  </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
          r""" <h5> Le point du cercle trigonométrique d'image \(-\dfrac{3\pi}{2}\)  a pour coordonnées </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  \(\boldsymbol{\left(0 \;,\; -1 \right)}\) </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>    \(\boldsymbol{\left(1\;,\; 0\right)}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(\boldsymbol{\left(0 \;,\; 1 \right)}\)</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement: r""" <h4>  L'écriture \(2\cos^2 x +\sin^2 x\)  est  égale à: </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(\boldsymbol{1+\cos^2 x}\)  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  \(\boldsymbol{3\cos^2 x}\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  \(2\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
