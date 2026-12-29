\version "2.26.0"

\header {
  title = "Composition Test"
  composer = "T. Vassos"
}

global = { \time 4/4 \key c \major }

right = <<
  \new Voice { \voiceOne 
    \relative c' { c }
  }
  \new Voice { \voiceTwo
    \relative c' {}
  }
  \new Voice { \voiceThree
    \relative c' {}
  }
>>

left = <<
  \new Voice { \voiceOne 
    \relative c' { c }
  }
  \new Voice { \voiceTwo
    \relative c' {}
  }
  \new Voice { \voiceThree
    \relative c' {}
  }
>>

\score {
  \new PianoStaff <<
    \new Staff { \clef treble \right }
    \new Staff { \clef bass \left }
  >>
  

  \layout {}
  \midi {}
}