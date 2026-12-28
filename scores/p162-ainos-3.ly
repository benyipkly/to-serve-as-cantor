% The Ainos (3) (PDF p. 162-163)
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
  \bookOutputName "p162-ainos-3-breath"
% breath
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" a'2 fis'4 g'4 \bar "" a'4 \bar "" b'4 \bar "" b'2 \bar "" a'8([ c''8 b'8 a'8] g'4) \bar "" fis'4 \bar "" e'2. \bar "|"
      a'4 \bar "" a'4 \bar "" a'8([ b'8 a'8 g'8)] \bar "" fis'4 \bar "" g'4 \bar "" a'4( b'4) b'2 \breathe \bar ""
      b'8([ c''8] d''4) \bar "" c''4( b'4) \bar "" a'4 \bar "" g'8([ a'8)] \bar "" b'2. \breathe \bar ""
      b'4 \bar "" b'4 \bar "" a'8([ c''8)] b'8([ a'8] g'4) \bar "" a'4( b'8[ a'8)] \bar "" g'4( fis'4) \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "ev'" -- "ry" -- "thing" "that" "has" "breath" "praise" __ "the" "Lord."
      "Praise" "the" "Lord" __ "from" "the" "hea" -- "vens,"
      "praise" __ "Him" __ "in" "the" __ "heights:"
      "to" "You" "be" -- "longs" __ "praise," __ "O" __ "God."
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
