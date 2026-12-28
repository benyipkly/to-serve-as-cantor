% The Lord Is God (PDF p. 47)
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
  \bookOutputName "p047-lord-is-god-8-tone8"
% tone8
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" g'4( fis'4) \bar "" e'4( fis'4) g'4( a'4) \bar "" g'4( fis'4) \bar "" g'2 \bar "|"
      g'8([ a'8] b'4) b'4 \bar "" g'4 \bar "" a'4 \bar "" b'4 \bar "" c''2 \bar ""
      b'4 \bar "" a'4 \bar "" a'2 \bar "" e'4( fis'4) \bar "" g'4( a'4) \bar "" a'4( g'2) \bar "" r4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" "is" "God" "and" "has" __ "ap" -- "peared" __ "to" __ "us:"
      "Bles" -- "sed" "is" "He" "who" "comes"
      "in" "the" "name" "of" __ "the" __ "Lord" __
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
