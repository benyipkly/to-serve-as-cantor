% Gospel Response (PDF p. 74)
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
  \bookOutputName "p074-gospel-response-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" g'2 d'4 \bar "" g'4 \bar "" g'2 \bar "" b'4( a'4 g'4 fis'4) \bar "" e'4.( g'8[ fis'8 e'8] d'2) \bar ""
      g'2 fis'8([ g'8)] \bar "" a'4 \bar "|" a'4.( g'8 fis'4 e'8[ fis'8] g'2) \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "Glo" "Do- " } -- \markup \center-column { "ry" "xa" } \markup \center-column { "to" " " } \markup \center-column { "You," "si," } \markup \center-column { "O" "Ky- ri- " } __ \markup \center-column { "Lord:" "e:" } __
      \markup \center-column { "Glo" "do- " } -- \markup \center-column { "ry" "xa" } __ \markup \center-column { "to" " " } \markup \center-column { "You!" "si!" } __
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
