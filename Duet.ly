\version "2.26.0"

\header {
  title = "Duetto"
  composer = "Carl Philipp Emanuel Bach"
  opus = "Wq. 140 H. 598"
}

global = { \key e \minor \clef treble }

flute = \relative {
  \tempo Andante \global R2.*3 | r8 b''( a g fis e) | \appoggiatura {dis16 fis} e4( dis8() fis) a4~ |
  8
}
violin = \relative { 
  \global r8 b'( a g fis e) | \appoggiatura {dis16 fis} e4 dis8( fis) a4~ |
  8 c( b a g fis) | g4( b e) | r8 fis,( g a b c) | e,4( dis2\trill) | e8 fis'( e d c b) |
  c4( a c~) | 8 e( d c b a) | b4 g b |
}

\score {
  <<
    \time 3/4
    \new Staff = flute { \flute }
    \new Staff = violin { \violin }
  >>
  \layout {}
  \midi {}
}