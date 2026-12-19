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
  << { fis'4 a' <d' e'> <cis' a'> } \\ { <d' e'>2 b } >> |
  << { fis'4\> ( d'2 ) r4\! } \\ { cis'4 b a g } >> |
  <a fis'>2\mp <cis' fis' a'>4 <a d' g'> |
  << { \voiceTwo b4 cis' <d'~ e'> <c' d'~> } \new Voice { \voiceOne <e' fis'>2 <fis' a'> } >> \oneVoice |
  <b d' g' b'>4\< <cis' fis' a'> <d' g' b'> <e' g' cis''> |
  << { \voiceTwo cis'4_\mf s <a d'> e'4~ | e'4 fis' e' cis' }
     \new Voice { \voiceOne <fis' d''>2 a'4. s8 | cis''4 b'2 a'4 } >> \oneVoice |
  << { b'2 a' } \\ { d'4 cis' d' e' } >> |
  % 11
  << { \voiceOne <fis' a'>4 <d' fis'> gis'4._\> a'8 } \new Voice { \voiceTwo cis'2 <b d' e'> } >> \oneVoice |
  << { <e' a'>2. } \\ { <b d'>4 <a cis'> <a cis'> } >> r4\! |
  <cis' e' a'>2\mp\< <cis' e' b'>4 <cis' e' a'> |
  <c' e' fis' a'>4\> ( <a b e' fis'> ) <b d' e' g'>2 |
  <bes cis' e' g'>4\< <b e' g'> <cis' e' a'> <cis' e' g'> |
  <b d' g'>4\> <g bes e'> <cis' d' fis'>4.\! r8 |
  <d' fis'>4\< <d' e'> <b d' fis'> <b d' e' g'> |
  <cis' e' fis' a'>4\mf <d'~ fis' a' d''> <d' e' g' b'> <b e' g'> |
  << { \voiceOne fis'4_\> a' e' a' } \new Voice { \voiceTwo <b d'>2 <b cis'> } >> \oneVoice |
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
     { <e' g'>8 <d' fis'> <cis' e'> <b d'> cis' e' ais cis' } \\ { s2 d'2 } >> |
  << { fis'8 e' s2 } \\ { d'2. } >> fis'8 a'~ |
  <<
    { \voiceTwo
      a'8 gis'4 fis'8~ fis' e' e'4~ |
      e'1~ | e'2.~\> <dis'~ e'~>4 |
      \voiceThree <dis' e'>4 d' d' <cis' e'> |
    }
    \new Voice { \voiceThree s2.. gis'8~ |
      gis'8 fis'4 a' gis' fis'8~ | fis'4 s2. |
    }
    \new Voice { \voiceOne b'4 fis' gis' e'' | d''2 cis''4 ( b' ) | a'2 b' | g'2 a' | }
    \new Voice { \voiceTwo s1*3 | fis8 b4 bes a bes8 }
  >>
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
  << { \voiceOne a4 g fis <e d'~> | d'4 s }
     \new Voice { \voiceTwo d1 | <d fis>2 } >> \oneVoice <d fis>4 <b, fis> |
  <e g>4 <a, a> d2 |
  g,2 <a,~ a>4 <a, b> |
  << { a4 <g b> fis } \\ { d2. } >> <cis~ g~ a>8 <cis g> |
  << { a2 gis4 e } \\ { b,1 } \\ { \voiceFour e4 d2. } >> |
  <d e~ gis>4 <e a> <a, d fis> <fis, d gis> |
  % 11
  << { d4 d } \\ { b,2 } >> e4 e, |
  a,2 cis4 <e cis'> |
  <a b>2 <a b>4 g |
  fis2 e4 cis |
  a,4~ <a, a>2 <ais, a>4 |
  <b, a>4 cis <d a> <cis b> |
  << { b4 b } \\ { <b, gis>2 } >> <a, a>4 g, |
  fis,2 g,4~ <g, a> |
  <a, fis>2 <a,~ a>4 <a, g> |
  <d g>4 <a, fis~>8 <g, fis> <a, e~> <bes, e~> <e b> <a, e> |
  % 21
  <g, g>4 << { fis2 } \\ { a,4 b, } >> <g, e>4 |
  << { d2 } \\ { gis,4 a, } \\ { s8 a gis fis } >> <b, d>4 <gis, d> |
  << { d4 d ais8 g fis e } \\ { a,2 ais, } >> |
  << { s4 cis'4~ cis'8 cis'4. } \\
     { b,4 b, fis8 e d b, } \\
     { \voiceFour ais2 b4 s } >> |
  << { <gis b~>4 <a b> b cis' } \\ { e1 } >> |
  <b, b>4 <cis a> <d b~> <e b> |
  << { cis'8 b r g b a g r } \\ { a2 e4 fis } >> |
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
