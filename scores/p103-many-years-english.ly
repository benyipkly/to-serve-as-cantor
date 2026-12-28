% "Many Years" for a Presbyter (English) (PDF p. 103)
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
  \bookOutputName "p103-many-years-english-years"
% years
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" a'4 \bar "" a'4 \bar "" fis'!4.( g'8 a'4) bes'4 \bar "" a'2 \bar ""
      g'4( a'4) \bar "" cis''!4 bes'4 a'4( g'4) \bar "" fis'!2 \bar ""
      fis'!8([ g'8] a'4) \bar "" g'4 \bar "" a'4 cis''!4 bes'4 \bar "" a'4 \bar "" g'4 \bar "" a'2 fis'!4( g'4) \bar "" a'2 \bar ""
      bes'4 \bar "|" a'4 \bar "" fis'!4( g'4 a'4) bes'4.( a'8) \bar "" a'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "him" "who" "ble" -- "sses" "us"
      "and" __ "sanc" -- "ti" -- "fies" __ "us"
      "grant" __ "your" "pro" -- "tec" -- "tion," "Lord," "for" "ma" -- "ny" __ "years:"
      "yes" "for" "ma" -- "ny" __ "years."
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
