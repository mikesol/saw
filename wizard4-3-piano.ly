\version "2.24.0"
% Piano reduction of "We're Off to See the Wizard" (for Mark Kibble), from
% Sit Ozfars Wysr. Notes copied from wizard4-3.iily (sopranoXMas, mezzoXMas,
% altoXMas, tenorExperimentalXMas, bassXMas) so the original source is untouched.
% The tenor line, written in 3/4 against 4/4 in the choral score, is rebarred
% into 4/4 here (Completion_heads_engraver splits notes across barlines).
% Lyrics are dropped. Self-contained: no includes.

\header {
  title = "We're Off to See the Wizard"
  subtitle = "for Mark Kibble"
  instrument = "piano reduction"
  composer = "Harold Arlen"
  poet = "E.Y. Harburg"
  arranger = "arr. Mike Solomon"
  tagline = ##f
}

prefatoryMatterXMas = {
  \key d \major
  \accidentalStyle modern-cautionary
  \partial 4
}

marks = {
  \tempo "Adagio" 4=76
  s4
  \repeat unfold 19 { s1 }
  \mark \markup \italic "rallentando"
  s1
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

sopranoXMas = \relative c' { 
  \prefatoryMatterXMas
  \time 4/4
  %R1*3 | r2.
  a4\p\< |
  fis' e fis g |
  a\mf d b g |
  fis a e a |
  fis\> ( d2 ) r4\! |
  fis2\mp a4 g |
  fis2 a |
  b4\< a b cis |
  d2\mf a4. r8 |
  cis4 b2 a4 |
  b2 a |
  a4 fis gis4.\> a8 |
  a2. r4\! |
  a2\mp\< b4 a |
  a\> ( fis )  g2 |
  g4\< g a g |
  g\> e fis4.\! r8 |
  fis4\< e fis g |
  a\mf d b g |
  fis\> a e a |
  fis8-_\< e fis g a fis d' c
  b4\mf fis g d' |
  cis2 b |
  a4 g fis e |
  d2. r4 |
  b' fis gis e' |
  d2 cis4 ( b ) |
  a2\> b |
  g2 a |
  fis2\mp a4 g |
  fis2 a |
  b4\< a b cis |
  d2\mf\> a4. r8\! |
  fis4\< fis fis g |
  a\mf d b g |
  fis a e a |
  fis\> ( d4 ~ d4 ) r\! |
  a'\mp r b4 a |
  a e g2 |
  g4 g a g |
  g e fis a, |
  fis'4 e fis g |
  a d b g |
  fis a e a |
  fis4 ( d ~ d ) r4 |
  e2. \bar "|."
}

mezzoXMas = \relative c' { 
  \prefatoryMatterXMas
  %R1*3 | r2.
  \time 4/4
  a4 |
  d2. e4 |
  fis4 a g e |
  e2 d4 cis |
  cis b a g4 |
  a2 fis'4 d |
  e2 fis |
  g4 fis g g |
  fis2 d4 e ~ ( |
  e4 fis ) e4 cis |
  d4 ( cis ) d ( e ) |
  fis4 d e2 |
  e2. r4 |
  e2 e4 e |
  fis4 ( b, ) d2 |
  e4 e e e |
  d bes d4. r8 |
  d4 d d e |
  fis a g e |
  d2 cis2 |
  b8-_ cis d e fis d fis g |
  fis8 e d cis g' fis e d |
  gis4 d e b' |
  g8 fis e d cis e ais, cis |
  fis e d cis d b fis' a ~ |
  a8 gis4 fis e4 gis8 ~ |
  gis8 fis4 a ( gis ) fis8 ~ ( |
  fis4 e2 ) dis4 ~ |
  dis4 d2 cis4 |
  d2 fis4 e |
  d4 cis fis4 e |
  fis2 g4 e |
  a4 ( g ) fis4. r8 |
  d4 e dis e |
  fis a fis e |
  cis4 fis cis4 e |
  d ( b4 ~ b ) r |
  fis'4 r fis4 e |
  e d4 d4 dis |
  e4 c fis e |
  dis cis d a |
  d2 cis4 e |
  e fis ~ fis e |
  d fis cis fis |
  d ( a ~ a ) r4 |
  cis2. \bar "|."
}

altoXMas = \relative c' { 
  \prefatoryMatterXMas
  %R1*3 | r2.
  \time 4/4
  
  a4 |
  cis4 b cis b |
  d fis e d |
  d2 b |
  a4 g fis e4 |
  fis2 cis'4 a |
  b4 cis e c |
  b4 cis d e |
  cis4 ( b ) a4. r8 |
  a2 gis4 e |
  gis4 ( a ) fis ( gis ) |
  cis2 b2 |
  b4 ( a ~ a ) r |
  cis2 cis4 cis |
  c ( a ) b2 |
  bes4 b cis cis |
  b4 g4 cis4. r8 |
  gis4 gis a d |
  e4 fis e b |
  b2 b |
  a8-_ b c bes cis c b ees |
  d4 b d b |
  b8 a gis fis d' cis b a |
  e'8 d cis b ais g fis e |
  ais2 ( b4 ) r |
  gis4 a b cis |
  b4 ( a ) b2 |
  cis8 b a g b a g fis ~ |
  fis b4 bes a bes8 |
  a2 cis4 b |
  gis4 g c bes |
  d4 cis d b |
  cis2 b4. r8 |
  gis4 cis a d |
  cis fis dis b |
  a4 b aes bes |
  b4 ( fis4 ~ fis ) r |
  e'4 r d4 d |
  d cis c b |
  a4 aes des des |
  c b b fis |
  gis g a b |
  cis a d b |
  a4 b g cis |
  b ( g4 ~ g ) r4 |
  a2. \bar "|."
}

tenorExperimentalXMas = {
  
  %
  
  \prefatoryMatterXMas
  %R1*3  r2.
   
  r4 
  r2. r2. r2. r2. 
\transpose a e \relative c' {  r2
  d4\mp
  g2 d4
  b2 c4
  d4 g2 ~ g4 r d4
  e4 d c
  b c a
  g2. ~ g4 r4 g4
  g2 g4
  g'2 g4
  fis4 fis fis
  e2 e4
  a4 a a
  a2 fis4
  d2. ~ d4 r4 d
  e e e
  e e fis
  g2 d4
  b2 d4
  c4 c b
  a2 c4
  b2 a4
  g2 g4
  g2 g4
  g'2 g4
  fis2 fis4
  e2 e4
  a2. ~ a2. ~ a2. ~ a4 r g4
  a4 a a
  a a a
  a2 fis4
  d2 r4
  c'4 b a
  g fis e
  d2 r4
  d2.
  g2 d4
  b2 c4
  d4 g2 ~ g4 r a4
  b b b
  a b a
  g2. ~
  g2 r4
  \repeat unfold 6 { r2. }  r2 \bar "."
}
}

bassXMas = \relative c' { 
  \prefatoryMatterXMas
  
  \time 4/4
  %R1*3 | R1 |
  r4
  r2 a4\mp\< g |
  fis2\mf g |
  a a, |
  d1\> |
  d2\mp d4 b4 |
  e4 a,4 d2 |
  g,2\< a |
  d2.\mf cis4 |
  b1 |
  e2 a,4 fis |
  b2 e4\> e, |
  a2 cis4 e |
  a2.\> g4 |
  fis2\mp e4 cis |
  a2. ais4 |
  b4\< cis d\> cis |
  b2\mp a4 g |
  fis2 g |
  a2 a |
  d4\< a8 g a bes e a, |
  g4\mf a b g |
  gis4 a b gis |
  a2 ais |
  b4 b fis'8 e d b |
  e1 |
  b4 cis d e |
  a2\> e4 ( fis ) |
  a,2. g4 |
  fis2\mp b |
  e4 a, d2 |
  g,2 a |
  ais2\< b4\> a8 [ g ] |
  fis2\! c'4 b |
  g2 b4 e |
  bes4 g a2 |
  a2 a4 g |
  fis4 r d'4 c' |
  ais b gis a |
  f bes, e b' |
  ais gis g dis |
  b2 a4 g |
  fis2 g |
  a2 a |
  d2. r4 |
  fis2.  \bar "|."
}


\score {
  \new PianoStaff \with { instrumentName = "Piano" } <<
    \new Staff = "rh" \with {
      \consists "Merge_rests_engraver"
    } <<
      \numericTimeSignature
      \new Voice { \voiceOne \sopranoXMas }
      \new Voice { \voiceThree \mezzoXMas }
      \new Voice { \voiceTwo \altoXMas }
      \new Voice { \marks }
    >>
    \new Staff = "lh" \with {
      \consists "Merge_rests_engraver"
    } <<
      \numericTimeSignature
      \clef bass
      \new Voice \with {
        \remove "Note_heads_engraver"
        \consists "Completion_heads_engraver"
        \remove "Rest_engraver"
        \consists "Completion_rest_engraver"
      } { \voiceOne \time 4/4 \tenorExperimentalXMas }
      \new Voice { \voiceTwo \bassXMas }
    >>
  >>
  \layout {
    \context { \Score \override RehearsalMark.self-alignment-X = #LEFT }
  }
}

\score {
  \unfoldRepeats \new PianoStaff <<
    \new Staff << \sopranoXMas \\ \mezzoXMas \\ \altoXMas \\ \marks >>
    \new Staff << \tenorExperimentalXMas \\ \bassXMas >>
  >>
  \midi { }
}
