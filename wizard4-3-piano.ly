\version "2.24.0"
% Two-hand reduction from the soprano, mezzo, alto, experimental tenor and
% bass XMas parts copied here from wizard4-3.iily. Tenor rebarred in 4/4.
#(set-global-staff-size 21)

\header {
  title = "We're Off to See the Wizard"
  subtitle = "for Mark Kibble"
  instrument = "piano reduction"
  composer = "Harold Arlen"
  poet = "E.Y. Harburg"
  arranger = "arr. Mike Solomon"
  tagline = ##f
}

global = {
  \key d \major
  \accidentalStyle modern-cautionary
  \time 4/4
  \partial 4
}

marks = {
  \tempo "Adagio" 4=76
  s4
  \repeat unfold 4 { s1*4 \break }
  s1*3
  \mark \markup \italic "rallentando"
  s1 \pageBreak
  \tempo "Maestoso" 4=70
  \repeat unfold 7 { s1 }
  \mark \markup \italic "rallentando"
  s1
  \tempo "Adagio" 4=72
  \repeat unfold 8 { s1 }
  \mark \markup \italic "rallentando"
  \repeat unfold 6 { s1 }
  \tempo "Lento" 4=64
  \repeat unfold 2 { s1 }
  s2.
}

right = {
  \global
  a4\p\< |
  <cis' d'~ fis'>4 <b d'~ e'> <cis' d' fis'> <b e' g'> |
  <d' fis' a'>4\mf <fis' a' d''> <e' g' b'> <d' e' g'> |
  <d'~ e'~ fis'>4 <d' e' a'> <b~ d' e'> <b cis' a'> |
  << { fis'4\> ( d'2 ) r4\! } \\ { cis'4 b a g } >> |
  <a fis'>2\mp <cis' fis' a'>4 <a d' g'> |
  <b e'~ fis'~>4 <cis' e' fis'> <d'~ e' fis'~ a'~> <c' d'~ fis' a'> |
  <b d' g' b'>4\< <cis' fis' a'> <d' g' b'> <e' g' cis''> |
  <cis' fis'~ d''~>4\mf <fis' d''> <a d' a'~> <e'~ a'>8 e'~ |
  <e' cis''>4 <fis' b'~> <e' b'> <cis' a'> |
  <d' b'~>4 <cis' b'> <d' a'~> <e' a'> |
  % 11
  <cis'~ fis' a'>4 <cis' d' fis'> <b~ d'~ e'~ gis'>4.\> <b d' e' a'>8 |
  <b d' e'~ a'~>4 <a cis' e'~ a'~> <a cis' e' a'> r4\! |
  <cis' e' a'>2\mp\< <cis' e' b'>4 <cis' e' a'> |
  <c' e' fis' a'>4\> ( <a b e' fis'> ) <b d' e' g'>2 |
  <bes cis' e' g'>4\< <b e' g'> <cis' e' a'> <cis' e' g'> |
  <b d' g'>4\> <g bes e'> <cis' d' fis'>4.\! r8 |
  <d' fis'>4\< <d' e'> <b d' fis'> <b d' e' g'> |
  <cis' e' fis' a'>4\mf <d'~ fis' a' d''> <d' e' g' b'> <b e' g'> |
  <b~ d'~ fis'>4\> <b d' a'> <b~ cis'~ e'> <b cis' a'> |
  <a b fis'>8-_\< <b cis' e'> <c' d' fis'> <bes e' g'>
    <cis' fis' a'> <c' d' fis'> <fis' d''> <ees' g' c''> |
  % 21
  % Omit alto B3 on beat 4 (beyond a ninth in either hand).
  << { \voiceOne b'4_\mf fis' g' d'' }
     \new Voice { \voiceTwo <d'~ fis'>8 <d' e'> <b~ d'> <b cis'> d' <d' fis'> e' d' } >> |
  \oneVoice
  << { cis''2 b' } \\
     { <b gis'~>8 gis' d'4 <d' e'~>8 <cis' e'> b a } >> |
  << { a'4 g' fis' e' } \\
     { <e' g'>8 <d' fis'> <cis' e'> <b d'> <cis' d'~> <d'~ e'> <ais d'~> <cis' d'> } >> |
  <d'~ fis'>8 <d'~ e'> d'2 fis'8 a'~ |
  <<
    { \voiceTwo
      a'8 gis'4 fis'8~ fis' e' e'~ <e'~ gis'~> |
      <e'~ gis'>8 <e'~ fis'~> <e'~ fis'> <e'~ a'~>
      <e'~ a'> <e'~ gis'~> <e'~ gis'> <e'~ fis'~> |
    }
    \new Voice { \voiceOne b'4 fis' gis' e'' | d''2 cis''4 ( b' ) | }
  >>
  \oneVoice
  <e'~ fis' a'~>4\> <e'~ a'> <e'~ b'~> <dis'~ e'~ b'> |
  << { \voiceOne <dis' e' g'~>4 <d' g'> <d' a'~> <cis' e' a'> }
     \new Voice { \voiceTwo fis8 b4 bes a bes8 } >> |
  \oneVoice
  <a d' e' fis'>2\mp <cis' e' fis' a'>4 <b e' g'> |
  <d' e' fis'~>4 <cis' e' fis'> <c' e' fis' a'~> <bes cis' e' a'> |
  % 31
  <d' fis' b'>4\< <cis' fis' a'> <d' g' b'> <b e' g' cis''> |
  <cis'~ fis' a' d''~>4\mf\> <cis' e' g' d''> <b~ d' fis'~ a'~> <b cis' fis' a'>8 cis'\! |
  <b d' fis'>4\< <a cis' e' fis'> <dis' fis'> <d' e' g'> |
  <cis' fis' a'>4\mf <fis' a' d''> <dis' fis' b'> <b d'~ e' g'> |
  <a cis' d' fis'>4 <b fis' a'> <aes cis' e'> <bes e' a'> |
  <b d' fis'>4\> ( <b~ d'~> <b d'> ) d'\! |
  <d' e' fis' a'>4\mp r <d' e' fis' b'> <d' e' fis' a'> |
  <d' e' fis' a'>4 <cis' d' e' fis'> <c' d' e' g'~> <b dis' fis' g'> |
  <a e' g'>4 <aes c' d' g'> <des' d' fis' a'> <des' d' e' g'> |
  <c' d' dis' g'>4 <b cis' d' e'> <b d' fis'> <fis a> |
  % 41
  <gis d'~ fis'>4 <g d' e'> <a cis' fis'> <b e' g'> |
  % Omit alto A3 on beat 2 for the same reason.
  <cis' e' a'>4 <fis' d''> <d' fis' b'> <b e' g'> |
  <a d' fis'>4 <b fis' a'> <g cis' e'> <cis' fis' a'> |
  <b d' fis'>4 ( <g a d'>2 ) r4 |
  <a cis' e'>2. \bar "|."
}

left = {
  \clef bass
  \global
  r4 |
  r2 a4 g |
  fis2 g |
  a2 a, |
  <d~ a>4 <d~ g> <d~ fis>4 <d e d'~> |
  <d~ fis~ d'>4 <d fis> <d fis> <b, fis> |
  <e g>4 <a, a> d2 |
  g,2 <a,~ a>4 <a, b> |
  <d~ a>4 <d~ g b> <d fis> <cis~ g~ a>8 <cis g> |
  <b,~ e a~>4 <b,~ d~ a> <b,~ d~ gis> <b, d e> |
  <d e~ gis>4 <e a> <a, d fis> <fis, d gis> |
  % 11
  <b,~ d>4 <b, d> e e, |
  a,2 cis4 <e cis'> |
  <a b>2 <a b>4 g |
  fis2 e4 cis |
  a,4~ <a, a>2 <ais, a>4 |
  <b, a>4 cis <d a> <cis b> |
  <b,~ gis~ b>4 <b, gis b> <a, a> g, |
  fis,2 g,4~ <g, a> |
  <a, fis>2 <a,~ a>4 <a, g> |
  <d g>4 <a, fis~>8 <g, fis> <a, e~> <bes, e~> <e b> <a, e> |
  % 21
  <g, g>4 <a, fis~> <b, fis> <g, e> |
  <gis,~ d~>8 <gis, d~ a> <a,~ d~ gis>8 <a, d fis> <b, d>4 <gis, d> |
  <a,~ d>4 <a, d> <ais,~ ais>8 <ais,~ g> <ais,~ fis> <ais, e> |
  <b, ais~>4 <b, ais cis'~> <fis b~ cis'>8 <e b cis'~> <d cis'~> <b, cis'> |
  <e~ gis b~>4 <e~ a b> <e~ b> <e cis'> |
  <b, b>4 <cis a> <d b~> <e b> |
  <a~ cis'>8 <a~ b> a~ <g a> <e~ b> <e a> <fis~ g> fis |
  a,2. g,4 |
  fis,2 b, |
  <e gis>4 <a, g> d2 |
  % 31
  <g, a>2 a, |
  ais,2 b,4 a,8 g, |
  <fis,~ gis>4 fis, <c a> b, |
  <g, a>2 <b, a>4 e |
  bes,4 <g, a> <a, fis>2 |
  <a,~ g>4 <a, fis~ a> <a, fis> g, |
  fis,4 r d c' |
  ais4 b gis a |
  f4 bes, e b |
  ais4 gis g dis |
  % 41
  b,2 a,4 g, |
  fis,2 g, |
  a,2 a, |
  d2. r4 |
  fis2. \bar "|."
}

\paper {
  ragged-last-bottom = ##f
}

\score {
  \new PianoStaff \with { instrumentName = "Piano" } <<
    \new Staff = "rh" << \numericTimeSignature \right \marks >>
    \new Staff = "lh" { \numericTimeSignature \left }
  >>
  \layout {
    \context { \Score \override RehearsalMark.self-alignment-X = #LEFT }
  }
  \midi { }
}
