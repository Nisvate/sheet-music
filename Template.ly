\version "2.26.0"

\header {
  title = "Composition Test"
  composer = "T. Vassos"
}

right = <<
  \new Voice 
>>

left = <<
>>

\score {
  \new PianoStaff {
    \new Staff {
    }
    \new Staff {
    }
  }

  \layout {}
  \midi {}
}