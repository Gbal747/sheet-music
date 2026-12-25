\version "2.18.2"

\header {
  title = "Carillon"
  subtitle = \markup {
    \center-column {
      "Studio caratteristico"
      \tiny "(compás original 2/4)"
    }
  }
  composer = \markup {
    \right-column {
      "Benvenuto Terzi"
      \tiny "(Italia, 1892-1980)"
    }
  }
  piece = \markup { \small \concat { \circle "5" " = G#" } }
  tagline = ##f
}

arXII = _\markup { \tiny "ar.12" }
arXIX = _\markup { \tiny "ar.19" }

melodia = {
  \voiceOne
  \slurDown

  % Compás 1
  r2. \bar "||"

  % Compás 2
  \mark \markup { \small \musicglyph #"scripts.segno" }
  b''16^\markup {
    \small "La melodía ligada solo con la mano izquierda"
  }([ c''' b'']) a''([ b'' a'']) g''([ a'' g'']) fis''([ g'' fis'']) |

  % Compás 3
  e''16([ fis'' g'']) a''([ g'' fis'']) e''([ b'' c''']) d'''([ c''' b'']) |

  % Compás 4
  e''16([ fis'' g'']) a''([ g'' fis'']) e''([ fis'' g'']) a''([ fis'' e'']) |

  % Compás 5
  b'16([ dis'' e'']) fis''([ e'' dis'']) b'([ e'' fis'']) g''([ fis'' e'']) |

  % Compás 6
  a''16([ b'' a'']) g''([ a'' g'']) fis''([ g'' fis'']) e''([ fis'' e'']) |

  % Compás 7
  b'16([ dis'' e'']) fis''([ e'' dis'']) b'([ fis'' g'']) a''([ g'' fis'']) |

  % Compás 8
  g'16([ a' g']) fis'([ g' fis']) e'([ d' cis']) d'([ e' fis']) |

  % Compás 9
  \oneVoice
  \stemUp
  e'8.[ b8.] g8.[ e8.] |
  \stemNeutral
  \voiceOne

  % Compás 10
  b''16([ c''' b'']) a''([ b'' a'']) g''([ a'' g'']) fis''([ g'' fis'']) |

  % Compás 11
  e''16([ fis'' g'']) a''([ g'' fis'']) e''([ b'' c''']) d'''([ c''' b'']) |

  % Compás 12
  e''16([ gis'' a'']) b''([ a'' gis'']) e''([ b'' c''']) d'''([ c''' b'']) |

  % Compás 13
  e''16([ a'' b'']) c'''([ b'' a'']) c'''([ b'' a'']) c'''([ b'' a'']) |

  % Compás 14
  c'''16([ d''' c''']) b''([ c''' b'']) a''([ b'' a'']) gis''([ a'' ais'']) |

  % Compás 15
  b''16([ c''' b'']) a''([ b'' a'']) g''([ a'' g'']) fis''([ g'' gis'']) |

  % Compás 16
  a''16([ b'' a'']) g''([ fis'' e'']) dis''([ c'' b']) a'([ g' fis']) |

  % Compás 17
  \oneVoice
  \set stringNumberOrientations = #'(down)
  \acciaccatura dis'8 <e'\5>8.[ <b\6>8.] e4. \bar "||"
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \once \override Score.RehearsalMark.self-alignment-X = #RIGHT
  \mark \markup { \bold \small "Fine" }
  \pageBreak

  % Compás 18
  \voiceOne
  d'''16([ e''' d''']) cis'''([ d''' e''']) d'''4. |

  % Compás 19
  b''16([ c''' b'']) ais''([ b'' c''']) b''4. |

  % Compás 20
  c'''16([ d''' c''']) b''([ c''' d''']) c'''4. |

  % Compás 21
  a''16([ b'' a'']) gis''([ a'' b'']) a''4. |

  % Compás 22
  b''16([ c''' b'']) ais''([ b'' c''']) b''4. |

  % Compás 23
  g''16([ a'' g'']) fis''([ g'' a'']) g''4. |

  % Compás 24
  fis''16([ g'' fis'']) f''([ fis'' g'']) fis''4. |

  % Compás 25
  dis''8.[ b'8.] \acciaccatura fis''8 b''4. |

  % Compás 26
  d'''16([ e''' d''']) cis'''([ d''' e''']) d'''4. |

  % Compás 27
  b''16([ c''' b'']) ais''([ b'' c''']) b''4. |

  % Compás 28
  c'''16([ d''' c''']) b''([ c''' d''']) c'''4. |

  % Compás 29
  a''16([ b'' a'']) gis''([ a'' b'']) a''4. |

  % Compás 30
  b''16([ c''' b'']) ais''([ b'' c''']) b''4. |

  % Compás 31
  g''16([ a'' g'']) fis''([ g'' a'']) g''4. |

  % Compás 32
  fis''16([ g'' fis'']) f''([ fis'' g'']) fis''8. fis''16([ g'' fis'']) |

  % Compás 33
  f''16([ fis'' g'']) gis''([ a'' ais'']) b''4.\fermata \bar "||"
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \once \override Score.RehearsalMark.self-alignment-X = #RIGHT
  \mark \markup { \italic \small "D.S. al Fine" }
}

armonicos = {
  \voiceTwo
  \set stringNumberOrientations = #'(right)

  % Compás 1
  <e\harmonic>8._\markup {
    \column {
      \tiny "ar.12"
      \vspace #0.3
      \small "El acompañamiento en armónicos solo con la mano derecha"
    }
  }[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 2
  <e\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 3
  <e\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 4
  <e\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 5
  <b\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <dis'\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] |

  % Compás 6
  <b\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <dis'\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] |

  % Compás 7
  <b\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <dis'\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] |

  % Compás 8
  <b\harmonic>4.\arXIX r4. |

  % Compás 9
  s2. |

  % Compás 10
  <e\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 11
  <e\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 12
  <gis\harmonic\5>8.\arXII[ <b'\harmonic>8.\arXII] <d'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] |

  % Compás 13
  \override TextSpanner.bound-details.left.text = \markup { \tiny \upright \concat { "ar.8" \super "va" " " } }
  \textSpannerDown
  <a'\harmonic>8.\arXIX[ <e''\harmonic>8.\startTextSpan] <c''\harmonic>8.[ <e''\harmonic>8.\stopTextSpan] |

  % Compás 14
  <dis'\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <b\harmonic>4.\arXIX |

  % Compás 15
  <g'\harmonic>8.\arXII[ <b'\harmonic>8.\arXII] <e\harmonic>4.\arXII |

  % Compás 16
  <b\harmonic>4.\arXIX r4. |

  % Compás 17
  \grace s8 s2. |

  % Compás 18
  <d'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 19
  <d'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 20
  <a'\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] <fis''\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] |

  % Compás 21
  <a'\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] <fis''\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] |

  % Compás 22
  <e\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 23
  <e\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 24
  <b\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <dis'\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] |

  % Compás 25
  <b\harmonic>4.\arXIX \grace s8 <dis'\harmonic>4.\arXIX |

  % Compás 26
  <d'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 27
  <d'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 28
  <a'\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] <fis''\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] |

  % Compás 29
  <a'\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] <fis''\harmonic>8.\arXIX[ <d''\harmonic>8.\arXIX] |

  % Compás 30
  <e\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 31
  <e\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] <b'\harmonic>8.\arXII[ <g'\harmonic>8.\arXII] |

  % Compás 32
  <b\harmonic>8.\arXIX[ <a'\harmonic>8.\arXIX] <dis'\harmonic>4.\arXIX |

  % Compás 33
  r4. r8. <e\harmonic>8.\arXIX |
}

\score {
  \new Staff {
    \clef treble
    \key e \minor
    \time 6/8
    \tempo "Allegro" 4. = 90
    <<
      \new Voice = "melodia" { \melodia }
      \new Voice = "armonicos" { \armonicos }
    >>
  }
  \layout { }
  \midi { }
}