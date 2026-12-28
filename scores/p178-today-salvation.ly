% Today Salvation Has Come (PDF p. 178)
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
  \bookOutputName "p178-today-salvation-today"
% today
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 c''4 \bar "" b'4 a'4( b'4) a'4 \bar "" g'4 \bar "" g'2 \bar "" a'4 \bar "" b'4 \bar "" b'2 \breathe \bar ""
      b'4 \bar "" b'4 \bar "" d''4( c''4) \bar "" b'4 \bar "" a'4 \bar "" g'4 \bar "" a'4 \bar "" b'4 a'4 \bar "" g'4 \bar "" fis'4 \bar "" e'2. \bar ""
      a'4 \bar "" a'4 g'4 \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "|"
      g'2 \bar "" g'4 \bar "" g'4 \bar "" a'4( b'4) \bar "" b'2 \bar "" c''4 \bar "" a'4 \bar "" b'2 \breathe \bar "" b'4 \bar "" c''4 d''4( e''4) \bar "" d''4 c''4 \bar "" b'2 \breathe \bar "" c''4 c''4 b'4 \bar ""
      a'4 \bar "" b'4( a'4) \bar "" g'4( fis'4) g'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "3." "To" -- "day" "sal" -- "va" -- "tion" "has" "come" "to" "the" "world:"
      "let" "us" "sing" __ "to" "Him" "who" "is" "ri" -- "sen" "from" "the" "tomb,"
      "the" "Au" -- "thor" "of" "our" "life."
      "For" "He" "has" "crushed" __ "Death" "by" "His" "death" "and" "be" -- "stowed" __ "up" -- "on" "us" "vic" -- "to" -- "ry"
      "and" "great" __ "mer" -- "cy."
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
