#import "@preview/starter-journal-article:0.5.1": article, author-meta
#import "@preview/physica:0.9.8": *

#show: article.with(
  title: "The Thevenin",
  authors: (
    "Matteo Leonardo": author-meta(
      "UNIPI",
      email: "m.leonardi16@studenti.unipi.it",
    ),
    "Leonardi Ortu": author-meta(
      "UNIPI",
    )
  ),
  affiliations: (
    "UNIPI": "Dipartimento di Fisica 'Enrico Fermi' - Università di Pisa Largo Bruno Pontecorvo, 3 – 56127 Pisa (PI)"
  ),
  abstract: [The Thevenin is the most present unit of mesure in the world even if not very people know that. The better use of the Thevenin in most of the STEM fields could help us understand the physics world. In  this article we will show how to fully definition and application of this unit.],
  keywords: ("Unit of mesure", "Thevenin", "Integration by parts")
)

= Derivation by integration

$
  T h = integral_0^infinity i planck partial / (partial t) ket(V_10 dot K(t))  dif t
$

In the formul above we can sure notice the elegance and the delight if this definition of the Thevenin, where V_10 is the voltage coming from the generator after 10 seconds and K(t) represents the lunar phase according to the liturgic calendar of 1967. The importance of the Thevenin is that even while we speak the are billions, quadrillions, gazillions of Thevenins travelling around us.

The $K(t)$ can be obtained by
$
  K(t) = A [1 - cos((2pi)/T (t-t_0))]
$
Where $T = 29 d : 12 h: 44 m$ is the "sinodic month" and $t_0$ is the initial phase, the target day wher it starts a new moon and $t$ is the number of days. $A$ is a scale factor due to high influence that the moon has on our earth, witch is flat b.T.w.#footnote[Niel Sbohr, The Theory of Spectra and Atomic Constitution (1922),  btw: By Thevenin's Way]. Since the mesurement system is so complex we must also consider the relevance of the tides (caused by the moon) and the weather during the mesurements. 
So the $A$ factor isn't a costant but is a choice made by the scientist and must be choosen in a range $[1.6 dot 10^(-35), 6.7 dot 10^(22)] without {0, 23}$, because 0, well is trivial and 23 because 23+44=67 and we can't say that.


== Subsection

#lorem(50)

=== Subsubsection

#lorem(80)

#bibliography("./ref.bib")
