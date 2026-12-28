% The Cherubic Hymn (Alternate Version) (PDF p. 22)
\version "2.24.3"
#(let ((local (getenv "LOCALAPPDATA")))
   (when local
     (let ((dir (string-append local "/Microsoft/Windows/Fonts")))
       (when (file-exists? dir) (ly:font-config-add-directory dir)))))
#(set-global-staff-size 18)
\paper {
  #(define fonts (set-global-fonts #:roman "Palatino Linotype" #:factor (/ staff-height pt 20)))
  paper-width = 330\pt
  paper-height = 150\pt
  left-margin = 4\pt
  right-margin = 4\pt
  top-margin = 4\pt
  bottom-margin = 4\pt
  indent = 0
  max-systems-per-page = 1
  tagline = ##f
  print-page-number = ##f
  ragged-bottom = ##t
  ragged-last-bottom = ##t
  system-system-spacing.basic-distance = #14
  system-system-spacing.minimum-distance = #13
  system-system-spacing.padding = #1
  score-system-spacing.basic-distance = #16.5
  score-system-spacing.minimum-distance = #16.5
}
\book {
  \bookOutputName "p022-cherubic-alternate-cherubim"
% cherubim
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 \bar "" f'2 \bar "|" e'4( c'8) bes8 a2 \bar "|" d'4 e'4 f'4. \bar "" e'8 \bar "|" f'4 g'4 a'2 \bar "|"
      r8 \bar "" g'4 \bar "" g'4 \bar "" g'8 \bar "" g'8 \bar "|" bes'2 \bar "" a'4 g'4 \bar "|" fis'!2 g'4( a'4) \bar "|" \noBreak a'1 \bar "|"
      c''4 \bar "" c''4 \bar "" c''4 c''4 \bar "|" bes'16([ c''16 d''8 c''16 bes'16 a'8] a'2) \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "who" "mys" -- "tic" -- "'lly" "re" -- "pre" -- "sent" "the" "cher" -- "u" -- "bim"
      "and" "sing" "to" "the" "life" "giv" -- "ing" "Tri" -- "ni" -- "ty"
      "the" "thrice" "ho" -- "ly" "hymn" __
    }
  >>
  \layout {
    ragged-right = ##f
    ragged-last = ##t
    \context {
      \Lyrics
      \override LyricSpace.minimum-distance = #1.2
      \override LyricHyphen.minimum-distance = #0.6
    }
  }
}
}
\book {
  \bookOutputName "p022-cherubic-alternate-care"
% care
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" d'4 \bar "" d'4 \bar "|" g'4. \bar "" a'8 f'2 \bar "|" r8 \bar "" bes'4 \bar "" f'4 e'4 \bar "|" d'1 \bar "|"
      a'2 \bar "" a'4 \bar "" bes'4 \bar "|" c''4( d''4 c''4 bes'4 a'4 g'4 f'8[ g'8)] a'4~ a'2. \bar "" d'4 \bar "|" f'2 \bar "" e'4 \bar "|" d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "let" "us" "lay" "a" -- "side" "all" "earth" -- "ly" "care"
      "that" "we" "may" "wel" -- "come" __ "the" "King" "of" "all."
    }
  >>
  \layout {
    ragged-right = ##f
    ragged-last = ##t
    \context {
      \Lyrics
      \override LyricSpace.minimum-distance = #1.2
      \override LyricHyphen.minimum-distance = #0.6
    }
  }
}
}
\book {
  \bookOutputName "p022-cherubic-alternate-king"
% king
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'2 \bar "||"
      r2 \bar "" r8 \bar "" d'4 \bar "|" g'4( a'4) \bar "" f'8([ g'8] a'4) \bar "" a'2. \bar ""
      bes'4 \bar "|" \noBreak c''4( d''4) c''4( bes'4) \bar "|" \noBreak a'4 \bar "" d''4 \bar "|" \noBreak d''4( c''4 bes'4 a'4) \bar "|" \noBreak g'2~ g'4 \bar "" g'4 \bar "|"
      f'2 e'8([ f'8] e'4) \bar "|" d'1 \bar "|"
      g'8([ f'8 g'8 a'8)] f'8([ e'8 f'8 g'8)] \bar "|" \noBreak f'8([ g'8 f'8 e'8)] d'16([ e'16 f'8 e'8 d'8)] \bar "|" \noBreak d'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men."
      "The" "King" __ "of" __ "all,"
      "in" -- "vi" -- "si" -- "bly" "es" -- "cor" -- "ted" __ "by"
      "an" -- "gel" __ "hosts."
      "Al" -- "le" -- "lu" -- "i" -- "a."
    }
  >>
  \layout {
    ragged-right = ##f
    ragged-last = ##t
    \context {
      \Lyrics
      \override LyricSpace.minimum-distance = #1.2
      \override LyricHyphen.minimum-distance = #0.6
    }
  }
}
}
