\version "2.24.0"

maoDireita = \relative c' {
  \clef treble
  <e g c>1 r1
}

maoEsquerda = \relative c {
  \clef bass
  (e1 c1)|
}

cifras = \figuremode {
  <6>1 <_>1|
}

\score {
  \new PianoStaff <<
    \new Staff = "direita" \maoDireita
    \new Staff = "esquerda" \maoEsquerda
    \new FiguredBass \cifras
  >>
}
  
