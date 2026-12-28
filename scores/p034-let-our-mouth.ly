% Let Our Mouth Be Filled (PDF p. 34)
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
  \bookOutputName "p034-let-our-mouth-mouth"
% mouth
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4 \bar "" g'4 \bar "|" g'2 \bar "" f'4 \bar "" g'4 \bar "|" a'4( g'4 f'4) \bar "" e'4 \bar "|" d'2. \bar "" r8 \bar "|"
      d'2 \bar "" e'4 \bar "" f'4 \bar "|" g'2 e'4 \bar "" f'4 \bar "|" f'4( g'4) g'2 \bar "|"
      r8 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "|" a'4( g'4) f'4 \bar "" e'4 \bar "|" \noBreak f'2 e'4 \bar "" f'4 \bar "|" g'4 g'4 \bar "" f'4 e'4 \bar "|" \noBreak d'1 \bar "|"
      g'4( a'4) \bar "" a'2 \bar "|" a'4 \bar "" bes'4 a'4 g'4 \bar "|" \noBreak a'8([ bes'8] a'4) g'4 \bar "" g'4 \bar "|" f'4 \bar "" f'4 \bar "" g'4 \bar "" e'4 \bar "|" e'4( f'4) g'2~ g'4 \bar "" r8 \bar ""
      c''4 bes'4 \bar "|" \noBreak bes'4 a'4 \bar "" a'4 \bar "" g'4 \bar "|" f'8([ g'8] a'4) g'4 f'4 \bar "|" g'4 \bar "" e'4 \bar "" d'2\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "our" "mouth" "be" "filled" "with" "your" "praise," __ "O" "Lord,"
      "for" "you" "have" "count" -- "ed" "us" "wor" -- "thy"
      "to" "share" "your" "ho" -- "ly" "im" -- "mor" -- "tal" "and" "spot" -- "less" "Mys" -- "te" -- "ries."
      "Keep" __ "us" "in" "sanct" -- "i" -- "fi" -- "ca" -- "tion" "that" "we" "may" "sing" "your" "glo" -- "ry" __
      "me" -- "di" -- "tat" -- "ing" "on" "your" "ho" -- "li" -- "ness" "all" "the" "day."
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
  \bookOutputName "p034-let-our-mouth-alleluia"
% alleluia
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 d'4 g'4( a'4) \bar "|" \noBreak a'2 \bar "" a'4 g'4 \bar "|" \noBreak c''2 g'2 \bar "|" f'4 e'4 g'4( f'4 e'8[ f'8 e'8 d'8)] d'2\fermata \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "le" -- "lu" -- "ia," "Al" -- "le" -- "lu" -- "ia," "Al" -- "le" -- "lu" -- "ia."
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
