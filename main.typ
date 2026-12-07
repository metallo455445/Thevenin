#import "@preview/starter-journal-article:0.5.1": article, author-meta

#show: article.with(
  title: "The Thevenin",
  authors: (
    "Leonardi Matteo ": author-meta(
      "UNIPI",
      email: "m.leonardi16@studenti.unipi.it",
    ),
    "Ortu Leonardo": author-meta(
      "UNIPI",
    )
  ),
  affiliations: (
    "UNIPI": "Dipartimento di Fisica 'Enrico Fermi' - Università di Pisa Largo Bruno Pontecorvo, 3 – 56127 Pisa (PI)"
  ),
  abstract: [The Thevenin is the most present unit of mesure in the world even if not very peaple know that. The better use of the Thevenin in most of the STEM fields could help us understand the physics world. In  this article will show how to fully definition and application of this unit.],
  keywords: ("Unit of mesure", "Thevenin", "Integration by parts")
)

= Section

#lorem(20) @netwok2020

== Subsection

#lorem(50)

=== Subsubsection

#lorem(80)

#bibliography("./ref.bib")
