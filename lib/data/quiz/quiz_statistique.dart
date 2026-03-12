import '../../models/quiz_question.dart';

class QuizDataStatistique {
  static const List<QuizQuestion> questions = [
    QuizQuestion(
      statement:
      r"""<h5>Dans une classe de 30 élèves, la moyenne des 20 filles
est 11.5 et la moyenne des 10 garçons est 8.5. Donner la moyenne de classe. </h5>""",
      options: [
        QuizOption(id: "id_1", text: r"""   <h4>   \(11\) </h4>"""),
        QuizOption(id: "id_2", text: r""" <h4>   \(10\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(10,5\)  </h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h5>Si on ajoute à toutes les valeurs d’une série statistique le même nombre b, alors </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> on augmente sa moyenne  par b </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> on multiplie sa moyenne  par b</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> sa moyenne  ne change pas </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r"""<h5>Soit la série statistique :<br><br> \(7 ; 7 ; 8 ; 9 ; 10 ; 11 ; 11 ; 14 ; 16 ; 16\)</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> la médiane  est \(10.5\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>la médiane  est \(10\)</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>la médiane  est \(11\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r"""<h4>Si les valeurs d’une série statistique sont multipliées  par un même nombre \(a\), alors </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  sa moyenne est divisée  par \(a\). </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> sa moyenne est multipliée  par \(a\). </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  sa moyenne est augmentée  par \(a\). </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r"""<h5>   Si on ajoute à toutes les valeurs d’une série statistique le même nombre \(b\), alors </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> l’écart-type reste inchangé</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>l’écart-type est multiplié par \(b\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>l’écart-type augmente de \(b\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement:
      r"""<h5> Soit \(\overline{x}\) la moyenne et  \(\sigma \) l' écart-type<br>L'intervalle\([\overline{x}−2\sigma , \overline{x}+2\sigma ] \)  contient </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> peu de valeur </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  presque toutes les   valeurs</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  la moitié des valeurs</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h4> Dans la série <br><br> \(4; 1; 3; 3; 7; 2; 1; 5; 1; 11 \) </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> le mode est 1</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>le mode est 11</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>le mode est 3</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r"""<h4> Lorsque deux séries ont approximativement la même moyenne, </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>on compare leurs variances</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> on compare leurs étendues</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>on compare leurs écart types</h4>""",
        ),
      ],
      correctOptionId: "id_3",
    ),
    QuizQuestion(
      statement:
      r"""<h4>L'écart-type est égal à  zéro si toutes les valeurs de la série  </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> sont nulles </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> sont les mêmes</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> sont deux à deux opposées</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement: r""" <h5> Soit la série  ordonnée :<br>  6, 7, 15, 36, 39, 41, 41, 43, 43, 47, 49 </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> \(Q_3=43\)</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>\(Q_3=41\) </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   \(Q_3=15\)</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h5>  L'écart-type sert à mesurer la dispersion d'un ensemble de valeurs autour de leur moyenne.  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  Faux </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4> Vrai </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> Ni faux ni vrai </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h5> Dans une série s'il y a autant de valeurs inférieures à \(m\) que de valeurs supérieures</h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>  alors \(m\) est la moyenne  </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>alors \(m\) est la médiane </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> alors \(m\)  est le mode </h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h5>  La moyenne d'une série statistique est un paramètre  </h5>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   de dispersion </h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  de position </h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>  de position et de dispersion</h4>""",
        ),
      ],
      correctOptionId: "id_2",
    ),
    QuizQuestion(
      statement:
      r""" <h4> L'intervalle interquartile contient au moins</h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4>   50\(\% \)  des données</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>     75\(\% \)  des données</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4>   25\(\% \)  des données </h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
    QuizQuestion(
      statement: r""" <h4>  Quel est l'intrus?<br><br> Médiane, Variance, Ecart-type, Ètendue. </h4>""",
      options: [
        QuizOption(id: "id_1", text: r""" <h4> Médiane</h4>""",
        ),
        QuizOption(id: "id_2", text: r""" <h4>  Ecart-type</h4>""",
        ),
        QuizOption(id: "id_3", text: r""" <h4> Ètendue</h4>""",
        ),
      ],
      correctOptionId: "id_1",
    ),
  
  ];
}
