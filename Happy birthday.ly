
\version "2.24.4" 

\header {
  title = "Happy Birthday"
  tagline = ##f
}
\score {
 \relative c' {
  \time 3/4
  \key c \major
  g'8^"Easy version" g8 a4-2 g4 |
  c4-1 b4 r4 |
  g8 g8 a4-2 g4 |
  d'4-3 c4-1 r4 |
  g8 g8 g'4-3 e4 |
  c4-1 b4 a4-2 |
  r4 f'8-1 f8-1 e4 |
  c4-1 d4-3 c2-1  \bar "|."
}
}

\score {
 \absolute {
  \time 3/4
  \key c \major
  g'8^"Hard version" g'8 <a' e' c'>4-"Cadd6"\arpeggio g'4 |
  <c'' g' e' c'>4-"C"\arpeggio <b' g' d' b a>4-"G"\arpeggio r4 |
  % TBD
}
}



