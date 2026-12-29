\version "2.26.0"

\header {
  title = "Composition Test"
  composer = "T. Vassos"
}

right = <<
  \new Voice "one" { \voiceOne 
    \relative c' {}
  }
  \new Voice "two" { \voiceTwo
    \relative c' {}
  }
  \new Voice "three" { \voiceThree
    \relative c' {}
  }
>>

left = <<
  \new Voice "four" { \voiceOne 
    \relative c' {}
  \new Voice "five" { \voiceTwo
    \relative c' {}
  \new Voice "six" { \voiceThree
    \relative c' {}
>>

\score {
  \new PianoStaff <<
    \new Staff { \right }
    \new Staff { \left }
  >>

  \layout {}
  \midi {}
}