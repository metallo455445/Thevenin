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
  abstract: [The Thevenin is the most present unit of mesure in the world even if not very peaple know that. The better use of the Thevenin in most of the STEM fields could help us understand the physics world. In  this article we will show how to fully definition and application of this unit.],
  keywords: ("Unit of mesure", "Thevenin", "Integration by parts")
)

= Derivation by integration

$
  T h = integral_0^infinity i planck partial / (partial t) ket(V_10 dot K(t))  dif t
$

abstract: [in the formul above we can sure notice the elegance and the delight if this definition of the Thevenin, where V_10 is the voltage coming from the generator after 10 seconds and K(t) represents the lunar phase according to the liturgic calendar of 1967. The importance of the Thevenin is that even while we speak the are billions, quadrillions, gazillions of Thevenins travelling around us]

== Subsection

#lorem(50)

=== Subsubsection

#lorem(80)

#bibliography("./ref.bib")
